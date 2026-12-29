.class public final synthetic Lup0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lup0;->a:I

    iput-object p2, p0, Lup0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lup0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    iput v0, p0, Lup0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lup0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lup0;->a:I

    .line 4
    .line 5
    const-string v2, "layout_inflater"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "DlnaDiscovery"

    .line 10
    .line 11
    const-wide/16 v6, 0xdc

    .line 12
    .line 13
    const/high16 v8, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/16 v9, 0x8

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    iget-object v13, v0, Lup0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, v0, Lup0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v13, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v13}, Lhf2;->rr(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string v0, "Seek SOAP fall\u00f3 target="

    .line 37
    .line 38
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "DlnaController"

    .line 43
    .line 44
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    check-cast v13, Lrb9;

    .line 49
    .line 50
    check-cast v0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 51
    .line 52
    :try_start_0
    iget-object v1, v13, Lrb9;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Landroid/view/View;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v1, v13, Lrb9;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lm8;

    .line 64
    .line 65
    iget-object v2, v1, Lm8;->b:Ljava/util/List;

    .line 66
    .line 67
    check-cast v2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr v0, v11

    .line 84
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/l;->notifyItemInserted(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "onDeviceFound error: "

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, v5}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_1
    check-cast v13, Lix5;

    .line 101
    .line 102
    move-object v1, v0

    .line 103
    check-cast v1, Lrb9;

    .line 104
    .line 105
    iget-object v0, v13, Lix5;->e:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    const-string v3, "ssdp:all"

    .line 111
    .line 112
    iget-object v0, v13, Lix5;->c:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v4, v0

    .line 115
    check-cast v4, Landroid/os/Handler;

    .line 116
    .line 117
    iget-object v0, v13, Lix5;->d:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v6, v0

    .line 120
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    :try_start_1
    new-instance v8, Ljava/net/MulticastSocket;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/net/MulticastSocket;-><init>()V

    .line 125
    .line 126
    .line 127
    const/16 v0, 0x5dc

    .line 128
    .line 129
    invoke-virtual {v8, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    .line 130
    .line 131
    .line 132
    iput-object v8, v13, Lix5;->f:Ljava/lang/Object;

    .line 133
    .line 134
    const-string v0, "239.255.255.250"

    .line 135
    .line 136
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v9, "urn:schemas-upnp-org:device:MediaRenderer:1"

    .line 141
    .line 142
    invoke-static {v8, v0, v9}, Lix5;->ff(Ljava/net/MulticastSocket;Ljava/net/InetAddress;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8, v0, v3}, Lix5;->ff(Ljava/net/MulticastSocket;Ljava/net/InetAddress;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v14

    .line 152
    const-wide/16 v16, 0x1770

    .line 153
    .line 154
    add-long v14, v14, v16

    .line 155
    .line 156
    const/16 v9, 0x800

    .line 157
    .line 158
    new-array v11, v9, [B

    .line 159
    .line 160
    :catch_0
    :goto_1
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 167
    .line 168
    .line 169
    move-result-wide v16

    .line 170
    cmp-long v0, v16, v14

    .line 171
    .line 172
    if-gez v0, :cond_a

    .line 173
    .line 174
    new-instance v0, Ljava/net/DatagramPacket;

    .line 175
    .line 176
    invoke-direct {v0, v11, v9}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 177
    .line 178
    .line 179
    :try_start_2
    invoke-virtual {v8, v0}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    .line 181
    .line 182
    :try_start_3
    new-instance v9, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getData()[B

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v0}, Ljava/net/DatagramPacket;->getLength()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 193
    .line 194
    invoke-direct {v9, v7, v12, v0, v10}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v7, "\r\n"

    .line 203
    .line 204
    invoke-virtual {v9, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    array-length v9, v7

    .line 209
    move v10, v12

    .line 210
    :goto_2
    if-ge v10, v9, :cond_4

    .line 211
    .line 212
    aget-object v12, v7, v10

    .line 213
    .line 214
    move-object/from16 v18, v7

    .line 215
    .line 216
    const/16 v7, 0x3a

    .line 217
    .line 218
    invoke-virtual {v12, v7}, Ljava/lang/String;->indexOf(I)I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-gtz v7, :cond_3

    .line 223
    .line 224
    move-object/from16 v19, v8

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_3
    move-object/from16 v19, v8

    .line 228
    .line 229
    const/4 v8, 0x0

    .line 230
    invoke-virtual {v12, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    move/from16 v20, v7

    .line 239
    .line 240
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 241
    .line 242
    invoke-virtual {v8, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    add-int/lit8 v8, v20, 0x1

    .line 247
    .line 248
    invoke-virtual {v12, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 260
    .line 261
    move-object/from16 v7, v18

    .line 262
    .line 263
    move-object/from16 v8, v19

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    goto :goto_2

    .line 267
    :cond_4
    move-object/from16 v19, v8

    .line 268
    .line 269
    const-string v7, "location"

    .line 270
    .line 271
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Ljava/lang/String;

    .line 276
    .line 277
    const-string v8, "usn"

    .line 278
    .line 279
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    check-cast v8, Ljava/lang/String;

    .line 284
    .line 285
    const-string v9, "st"

    .line 286
    .line 287
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v7, :cond_5

    .line 294
    .line 295
    if-nez v8, :cond_6

    .line 296
    .line 297
    :cond_5
    :goto_4
    move-object/from16 v8, v19

    .line 298
    .line 299
    const/16 v9, 0x800

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_6
    if-eqz v0, :cond_7

    .line 305
    .line 306
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 307
    .line 308
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    const-string v12, "mediarenderer"

    .line 313
    .line 314
    invoke-virtual {v10, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-nez v10, :cond_7

    .line 319
    .line 320
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    const-string v10, "avtransport"

    .line 325
    .line 326
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-nez v9, :cond_7

    .line 331
    .line 332
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_7

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    goto :goto_6

    .line 341
    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-eqz v9, :cond_8

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_8
    new-instance v9, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 353
    .line 354
    invoke-direct {v9, v7, v8}, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 355
    .line 356
    .line 357
    :try_start_4
    invoke-static {v9}, Lix5;->n(Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 358
    .line 359
    .line 360
    :try_start_5
    iget-object v7, v9, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 361
    .line 362
    if-nez v7, :cond_9

    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_9
    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    new-instance v0, Lup0;

    .line 369
    .line 370
    const/16 v7, 0x1c

    .line 371
    .line 372
    invoke-direct {v0, v7, v1, v9}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :catchall_2
    move-exception v0

    .line 380
    new-instance v8, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v9, "No se pudo parsear "

    .line 386
    .line 387
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v7, ": "

    .line 394
    .line 395
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_a
    move v8, v12

    .line 414
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v13, Lix5;->f:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Ljava/net/MulticastSocket;

    .line 420
    .line 421
    const/4 v2, 0x0

    .line 422
    iput-object v2, v13, Lix5;->f:Ljava/lang/Object;

    .line 423
    .line 424
    if-eqz v0, :cond_b

    .line 425
    .line 426
    :try_start_6
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 427
    .line 428
    .line 429
    :catchall_3
    :cond_b
    new-instance v0, Lt51;

    .line 430
    .line 431
    const/16 v2, 0x9

    .line 432
    .line 433
    invoke-direct {v0, v1, v2}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 434
    .line 435
    .line 436
    :goto_5
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_7

    .line 440
    :goto_6
    :try_start_7
    const-string v2, "runSearch error"

    .line 441
    .line 442
    invoke-static {v5, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 443
    .line 444
    .line 445
    const/4 v8, 0x0

    .line 446
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v13, Lix5;->f:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Ljava/net/MulticastSocket;

    .line 452
    .line 453
    const/4 v2, 0x0

    .line 454
    iput-object v2, v13, Lix5;->f:Ljava/lang/Object;

    .line 455
    .line 456
    if-eqz v0, :cond_c

    .line 457
    .line 458
    :try_start_8
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 459
    .line 460
    .line 461
    :catchall_4
    :cond_c
    new-instance v0, Lt51;

    .line 462
    .line 463
    const/16 v2, 0x9

    .line 464
    .line 465
    invoke-direct {v0, v1, v2}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :goto_7
    return-void

    .line 470
    :catchall_5
    move-exception v0

    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 473
    .line 474
    .line 475
    iget-object v2, v13, Lix5;->f:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v2, Ljava/net/MulticastSocket;

    .line 478
    .line 479
    const/4 v3, 0x0

    .line 480
    iput-object v3, v13, Lix5;->f:Ljava/lang/Object;

    .line 481
    .line 482
    if-eqz v2, :cond_d

    .line 483
    .line 484
    :try_start_9
    invoke-virtual {v2}, Ljava/net/DatagramSocket;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 485
    .line 486
    .line 487
    :catchall_6
    :cond_d
    new-instance v2, Lt51;

    .line 488
    .line 489
    const/16 v3, 0x9

    .line 490
    .line 491
    invoke-direct {v2, v1, v3}, Lt51;-><init>(Ljava/lang/Object;I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :pswitch_2
    check-cast v13, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 499
    .line 500
    check-cast v0, Lob1;

    .line 501
    .line 502
    sget-boolean v1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 503
    .line 504
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lob1;->run()V

    .line 508
    .line 509
    .line 510
    iget-object v0, v13, Lcom/bixmax/global/DetailsSeriesActivity;->K0:Landroid/view/View;

    .line 511
    .line 512
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_3
    check-cast v13, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 529
    .line 530
    check-cast v0, Landroid/app/Dialog;

    .line 531
    .line 532
    sget-boolean v1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 533
    .line 534
    iget-object v1, v13, Lcom/bixmax/global/DetailsSeriesActivity;->R0:Landroid/widget/RelativeLayout;

    .line 535
    .line 536
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 537
    .line 538
    .line 539
    const/4 v1, 0x0

    .line 540
    invoke-virtual {v13, v1}, Lcom/bixmax/global/DetailsSeriesActivity;->V(Z)V

    .line 541
    .line 542
    .line 543
    iget-object v2, v13, Lcom/bixmax/global/DetailsSeriesActivity;->f0:Landroid/widget/RelativeLayout;

    .line 544
    .line 545
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    iget-object v2, v13, Lcom/bixmax/global/DetailsSeriesActivity;->O:Landroid/widget/RelativeLayout;

    .line 549
    .line 550
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v13, Lcom/bixmax/global/DetailsSeriesActivity;->O:Landroid/widget/RelativeLayout;

    .line 554
    .line 555
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 556
    .line 557
    .line 558
    iget-object v1, v13, Lcom/bixmax/global/DetailsSeriesActivity;->O:Landroid/widget/RelativeLayout;

    .line 559
    .line 560
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 573
    .line 574
    .line 575
    iget-object v1, v13, Lcom/bixmax/global/DetailsSeriesActivity;->R0:Landroid/widget/RelativeLayout;

    .line 576
    .line 577
    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 578
    .line 579
    .line 580
    if-eqz v0, :cond_e

    .line 581
    .line 582
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 583
    .line 584
    .line 585
    :cond_e
    return-void

    .line 586
    :pswitch_4
    check-cast v13, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 587
    .line 588
    check-cast v0, Landroid/widget/EditText;

    .line 589
    .line 590
    sget-boolean v1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 591
    .line 592
    const-string v1, "input_method"

    .line 593
    .line 594
    invoke-virtual {v13, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 599
    .line 600
    if-eqz v1, :cond_f

    .line 601
    .line 602
    invoke-virtual {v1, v0, v11}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 603
    .line 604
    .line 605
    :cond_f
    return-void

    .line 606
    :pswitch_5
    check-cast v13, Lw1;

    .line 607
    .line 608
    check-cast v0, Ljava/lang/String;

    .line 609
    .line 610
    iget-object v1, v13, Lw1;->b:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Lcom/bixmax/global/DetailsMovieActivity;

    .line 613
    .line 614
    sget v2, Lkt4;->cinema_playback_error:I

    .line 615
    .line 616
    sget-boolean v3, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 617
    .line 618
    invoke-virtual {v1, v2, v0}, Lcom/bixmax/global/DetailsMovieActivity;->z(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    const/4 v2, 0x0

    .line 623
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_6
    move v2, v12

    .line 632
    check-cast v13, Lab1;

    .line 633
    .line 634
    check-cast v0, Ljava/lang/String;

    .line 635
    .line 636
    iget-object v1, v13, Lab1;->a:Lcom/bixmax/global/DetailsMovieActivity;

    .line 637
    .line 638
    iput-boolean v2, v1, Lcom/bixmax/global/DetailsMovieActivity;->n2:Z

    .line 639
    .line 640
    iput-boolean v2, v1, Lcom/bixmax/global/DetailsMovieActivity;->o2:Z

    .line 641
    .line 642
    invoke-virtual {v1, v2}, Lcom/bixmax/global/DetailsMovieActivity;->ee(Z)V

    .line 643
    .line 644
    .line 645
    new-instance v3, Lta1;

    .line 646
    .line 647
    const/4 v4, 0x4

    .line 648
    invoke-direct {v3, v1, v4}, Lta1;-><init>(Lcom/bixmax/global/DetailsMovieActivity;I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 652
    .line 653
    .line 654
    sget v3, Lkt4;->cinema_selection_error:I

    .line 655
    .line 656
    invoke-virtual {v1, v3, v0}, Lcom/bixmax/global/DetailsMovieActivity;->z(ILjava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_7
    move v2, v12

    .line 669
    check-cast v13, Ll82;

    .line 670
    .line 671
    check-cast v0, Ljava/lang/String;

    .line 672
    .line 673
    iget-object v1, v13, Ll82;->b:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v1, Lcom/bixmax/global/DetailsMovieActivity;

    .line 676
    .line 677
    sget v3, Lkt4;->cinema_selection_error:I

    .line 678
    .line 679
    sget-boolean v4, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 680
    .line 681
    invoke-virtual {v1, v3, v0}, Lcom/bixmax/global/DetailsMovieActivity;->z(ILjava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_8
    move v2, v12

    .line 694
    check-cast v13, Lcom/bixmax/global/DetailsMovieActivity;

    .line 695
    .line 696
    check-cast v0, Landroid/app/Dialog;

    .line 697
    .line 698
    sget-boolean v1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 699
    .line 700
    iget-object v1, v13, Lcom/bixmax/global/DetailsMovieActivity;->j0:Landroid/widget/RelativeLayout;

    .line 701
    .line 702
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v13, v2}, Lcom/bixmax/global/DetailsMovieActivity;->B(Z)V

    .line 706
    .line 707
    .line 708
    iget-object v1, v13, Lcom/bixmax/global/DetailsMovieActivity;->U:Landroid/widget/RelativeLayout;

    .line 709
    .line 710
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 711
    .line 712
    .line 713
    iget-object v1, v13, Lcom/bixmax/global/DetailsMovieActivity;->x:Landroid/widget/RelativeLayout;

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 716
    .line 717
    .line 718
    iget-object v1, v13, Lcom/bixmax/global/DetailsMovieActivity;->x:Landroid/widget/RelativeLayout;

    .line 719
    .line 720
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 721
    .line 722
    .line 723
    iget-object v1, v13, Lcom/bixmax/global/DetailsMovieActivity;->x:Landroid/widget/RelativeLayout;

    .line 724
    .line 725
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 738
    .line 739
    .line 740
    iget-object v1, v13, Lcom/bixmax/global/DetailsMovieActivity;->j0:Landroid/widget/RelativeLayout;

    .line 741
    .line 742
    invoke-virtual {v1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 743
    .line 744
    .line 745
    if-eqz v0, :cond_10

    .line 746
    .line 747
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 748
    .line 749
    .line 750
    :cond_10
    return-void

    .line 751
    :pswitch_9
    check-cast v13, Lcom/bixmax/global/DetailsMovieActivity;

    .line 752
    .line 753
    check-cast v0, Ltg0;

    .line 754
    .line 755
    sget-boolean v1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 756
    .line 757
    const/4 v8, 0x0

    .line 758
    iput-boolean v8, v13, Lcom/bixmax/global/DetailsMovieActivity;->m1:Z

    .line 759
    .line 760
    invoke-virtual {v13, v0}, Lcom/bixmax/global/DetailsMovieActivity;->O0ll(Ltg0;)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :pswitch_a
    move v8, v12

    .line 765
    check-cast v13, Ln14;

    .line 766
    .line 767
    check-cast v0, Ljava/lang/String;

    .line 768
    .line 769
    iget-object v1, v13, Ln14;->b:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v1, Lcom/bixmax/global/DetailsAdultActivity;

    .line 772
    .line 773
    sget v2, Lkt4;->cinema_playback_error:I

    .line 774
    .line 775
    sget-boolean v3, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 776
    .line 777
    invoke-virtual {v1, v2, v0}, Lcom/bixmax/global/DetailsAdultActivity;->dd(ILjava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-static {v1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 786
    .line 787
    .line 788
    return-void

    .line 789
    :pswitch_b
    move v8, v12

    .line 790
    check-cast v13, Lto0;

    .line 791
    .line 792
    check-cast v0, Ljava/lang/String;

    .line 793
    .line 794
    iget-object v1, v13, Lto0;->b:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v1, Lcom/bixmax/global/DetailsAdultActivity;

    .line 797
    .line 798
    iput-boolean v8, v1, Lcom/bixmax/global/DetailsAdultActivity;->L2:Z

    .line 799
    .line 800
    iput-boolean v8, v1, Lcom/bixmax/global/DetailsAdultActivity;->M2:Z

    .line 801
    .line 802
    invoke-virtual {v1, v8}, Lcom/bixmax/global/DetailsAdultActivity;->oo(Z)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Lcom/bixmax/global/DetailsAdultActivity;->Il0()V

    .line 806
    .line 807
    .line 808
    sget v2, Lkt4;->cinema_selection_error:I

    .line 809
    .line 810
    invoke-virtual {v1, v2, v0}, Lcom/bixmax/global/DetailsAdultActivity;->dd(ILjava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-static {v1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :pswitch_c
    move v8, v12

    .line 823
    check-cast v13, Lpi9;

    .line 824
    .line 825
    check-cast v0, Ljava/lang/String;

    .line 826
    .line 827
    iget-object v1, v13, Lpi9;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v1, Lcom/bixmax/global/DetailsAdultActivity;

    .line 830
    .line 831
    sget v2, Lkt4;->cinema_selection_error:I

    .line 832
    .line 833
    sget-boolean v3, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 834
    .line 835
    invoke-virtual {v1, v2, v0}, Lcom/bixmax/global/DetailsAdultActivity;->dd(ILjava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v1, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :pswitch_d
    check-cast v13, Lcom/bixmax/global/DetailsAdultActivity;

    .line 848
    .line 849
    check-cast v0, Ljava/lang/String;

    .line 850
    .line 851
    sget-boolean v1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 852
    .line 853
    invoke-virtual {v13}, Landroid/app/Activity;->isFinishing()Z

    .line 854
    .line 855
    .line 856
    move-result v1

    .line 857
    if-nez v1, :cond_12

    .line 858
    .line 859
    invoke-virtual {v13}, Landroid/app/Activity;->isDestroyed()Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-nez v1, :cond_12

    .line 864
    .line 865
    iget-object v1, v13, Lcom/bixmax/global/DetailsAdultActivity;->q0:Landroid/webkit/WebView;

    .line 866
    .line 867
    if-nez v1, :cond_11

    .line 868
    .line 869
    goto :goto_8

    .line 870
    :cond_11
    :try_start_a
    invoke-virtual {v13}, Lcom/bixmax/global/DetailsAdultActivity;->gg()Ljava/util/HashMap;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v1, v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 875
    .line 876
    .line 877
    goto :goto_8

    .line 878
    :catch_1
    move-exception v0

    .line 879
    const-string v1, "DetailsActivity"

    .line 880
    .line 881
    const-string v2, "Error loading URL in WebView"

    .line 882
    .line 883
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 884
    .line 885
    .line 886
    :cond_12
    :goto_8
    return-void

    .line 887
    :pswitch_e
    check-cast v13, Ljava/util/concurrent/Callable;

    .line 888
    .line 889
    check-cast v0, Lvq6;

    .line 890
    .line 891
    iget-object v0, v0, Lvq6;->b:Ljava/lang/Object;

    .line 892
    .line 893
    move-object v1, v0

    .line 894
    check-cast v1, Ls71;

    .line 895
    .line 896
    :try_start_b
    invoke-interface {v13}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v1, v0}, Lx0;->i(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 901
    .line 902
    .line 903
    goto :goto_9

    .line 904
    :catch_2
    move-exception v0

    .line 905
    invoke-virtual {v1, v0}, Lx0;->j(Ljava/lang/Throwable;)Z

    .line 906
    .line 907
    .line 908
    :goto_9
    return-void

    .line 909
    :pswitch_f
    check-cast v13, Lxb7;

    .line 910
    .line 911
    check-cast v0, Lyj6;

    .line 912
    .line 913
    iget-object v1, v13, Lxb7;->c:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Ly61;

    .line 916
    .line 917
    iget-object v1, v1, Ly61;->i:Lvj6;

    .line 918
    .line 919
    invoke-interface {v1, v0}, Lvj6;->onVideoSizeChanged(Lyj6;)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :pswitch_10
    check-cast v13, Lkb5;

    .line 924
    .line 925
    iget-object v0, v13, Lkb5;->c:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lx61;

    .line 928
    .line 929
    iget-object v0, v0, Lx61;->g:Lww1;

    .line 930
    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :pswitch_11
    check-cast v13, Lq31;

    .line 936
    .line 937
    check-cast v0, Landroid/net/Uri;

    .line 938
    .line 939
    const/4 v8, 0x0

    .line 940
    iput-boolean v8, v13, Lq31;->j:Z

    .line 941
    .line 942
    iget-object v1, v13, Lq31;->a:Landroid/net/Uri;

    .line 943
    .line 944
    iget-object v2, v13, Lq31;->m:Lt31;

    .line 945
    .line 946
    iget-object v2, v2, Lt31;->r:Landroid/net/Uri;

    .line 947
    .line 948
    invoke-virtual {v1, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-nez v1, :cond_13

    .line 953
    .line 954
    iget-boolean v1, v13, Lq31;->l:Z

    .line 955
    .line 956
    if-eqz v1, :cond_14

    .line 957
    .line 958
    :cond_13
    invoke-virtual {v13, v0}, Lq31;->b(Landroid/net/Uri;)V

    .line 959
    .line 960
    .line 961
    :cond_14
    return-void

    .line 962
    :pswitch_12
    check-cast v13, Lp31;

    .line 963
    .line 964
    check-cast v0, Landroid/net/Uri;

    .line 965
    .line 966
    const/4 v8, 0x0

    .line 967
    iput-boolean v8, v13, Lp31;->i:Z

    .line 968
    .line 969
    invoke-virtual {v13, v0}, Lp31;->d(Landroid/net/Uri;)V

    .line 970
    .line 971
    .line 972
    return-void

    .line 973
    :pswitch_13
    check-cast v13, Lt21;

    .line 974
    .line 975
    check-cast v0, Landroidx/media3/common/b;

    .line 976
    .line 977
    iget-object v1, v13, Lt21;->d:Lv21;

    .line 978
    .line 979
    iget v2, v1, Lv21;->o:I

    .line 980
    .line 981
    if-eqz v2, :cond_16

    .line 982
    .line 983
    iget-boolean v2, v13, Lt21;->c:Z

    .line 984
    .line 985
    if-eqz v2, :cond_15

    .line 986
    .line 987
    goto :goto_a

    .line 988
    :cond_15
    iget-object v2, v1, Lv21;->s:Landroid/os/Looper;

    .line 989
    .line 990
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    iget-object v3, v13, Lt21;->a:Llg1;

    .line 994
    .line 995
    const/4 v8, 0x0

    .line 996
    invoke-virtual {v1, v2, v3, v0, v8}, Lv21;->f(Landroid/os/Looper;Llg1;Landroidx/media3/common/b;Z)Lgg1;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    iput-object v0, v13, Lt21;->b:Lgg1;

    .line 1001
    .line 1002
    iget-object v0, v1, Lv21;->m:Ljava/util/Set;

    .line 1003
    .line 1004
    invoke-interface {v0, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    :cond_16
    :goto_a
    return-void

    .line 1008
    :pswitch_14
    check-cast v13, Lto0;

    .line 1009
    .line 1010
    check-cast v0, Ll1;

    .line 1011
    .line 1012
    iget-object v1, v13, Lto0;->b:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v1, Lli3;

    .line 1015
    .line 1016
    iget-object v1, v1, Lli3;->w0:Lkb5;

    .line 1017
    .line 1018
    iget-object v2, v1, Lkb5;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Landroid/os/Handler;

    .line 1021
    .line 1022
    if-eqz v2, :cond_17

    .line 1023
    .line 1024
    new-instance v4, Lul;

    .line 1025
    .line 1026
    invoke-direct {v4, v1, v0, v3}, Lul;-><init>(Lkb5;Ljava/lang/Object;I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1030
    .line 1031
    .line 1032
    :cond_17
    return-void

    .line 1033
    :pswitch_15
    check-cast v13, Lpv0;

    .line 1034
    .line 1035
    check-cast v0, Ljava/lang/Runnable;

    .line 1036
    .line 1037
    iget v1, v13, Lpv0;->c:I

    .line 1038
    .line 1039
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v1, v13, Lpv0;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 1043
    .line 1044
    if-eqz v1, :cond_18

    .line 1045
    .line 1046
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1050
    .line 1051
    .line 1052
    return-void

    .line 1053
    :pswitch_16
    check-cast v13, Ldt0;

    .line 1054
    .line 1055
    check-cast v0, Lbs0;

    .line 1056
    .line 1057
    iget-object v1, v13, Ldt0;->b:Lcom/bixmax/global/CreatorVideoDialogFragment;

    .line 1058
    .line 1059
    iget-object v2, v0, Lbs0;->a:Lzs0;

    .line 1060
    .line 1061
    if-eqz v2, :cond_19

    .line 1062
    .line 1063
    iput-object v2, v1, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 1064
    .line 1065
    :cond_19
    invoke-virtual {v1}, Lcom/bixmax/global/CreatorVideoDialogFragment;->s()V

    .line 1066
    .line 1067
    .line 1068
    iget-object v0, v0, Lbs0;->b:Ljava/util/ArrayList;

    .line 1069
    .line 1070
    iget-object v2, v1, Lcom/bixmax/global/CreatorVideoDialogFragment;->t:Landroid/widget/LinearLayout;

    .line 1071
    .line 1072
    if-nez v2, :cond_1a

    .line 1073
    .line 1074
    goto/16 :goto_16

    .line 1075
    .line 1076
    :cond_1a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    iget-object v3, v1, Lcom/bixmax/global/CreatorVideoDialogFragment;->t:Landroid/widget/LinearLayout;

    .line 1081
    .line 1082
    iget-object v4, v1, Lcom/bixmax/global/CreatorVideoDialogFragment;->h:Lzs0;

    .line 1083
    .line 1084
    if-nez v4, :cond_1b

    .line 1085
    .line 1086
    const/4 v4, 0x0

    .line 1087
    goto :goto_b

    .line 1088
    :cond_1b
    invoke-virtual {v4}, Lzs0;->b()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    :goto_b
    new-instance v5, Lct0;

    .line 1093
    .line 1094
    invoke-direct {v5, v1}, Lct0;-><init>(Lcom/bixmax/global/CreatorVideoDialogFragment;)V

    .line 1095
    .line 1096
    .line 1097
    if-nez v3, :cond_1c

    .line 1098
    .line 1099
    goto/16 :goto_16

    .line 1100
    .line 1101
    :cond_1c
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1102
    .line 1103
    .line 1104
    if-eqz v0, :cond_1d

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    if-eqz v1, :cond_1e

    .line 1111
    .line 1112
    :cond_1d
    move v4, v9

    .line 1113
    goto/16 :goto_15

    .line 1114
    .line 1115
    :cond_1e
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    const/4 v7, 0x0

    .line 1124
    const/4 v8, 0x0

    .line 1125
    :goto_c
    if-ge v8, v6, :cond_28

    .line 1126
    .line 1127
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v10

    .line 1131
    add-int/lit8 v8, v8, 0x1

    .line 1132
    .line 1133
    check-cast v10, Les0;

    .line 1134
    .line 1135
    if-nez v10, :cond_1f

    .line 1136
    .line 1137
    goto :goto_c

    .line 1138
    :cond_1f
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v11

    .line 1142
    if-nez v11, :cond_20

    .line 1143
    .line 1144
    invoke-virtual {v10}, Les0;->o()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v11

    .line 1148
    if-eqz v11, :cond_20

    .line 1149
    .line 1150
    invoke-virtual {v10}, Les0;->c()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v11

    .line 1154
    invoke-virtual {v4, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v11

    .line 1158
    if-nez v11, :cond_20

    .line 1159
    .line 1160
    goto :goto_c

    .line 1161
    :cond_20
    sget v11, Lws4;->item_creator_notification:I

    .line 1162
    .line 1163
    const/4 v12, 0x0

    .line 1164
    invoke-virtual {v1, v11, v3, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v11

    .line 1168
    sget v12, Lyr4;->creator_notification_root:I

    .line 1169
    .line 1170
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v12

    .line 1174
    sget v13, Lyr4;->creator_notification_severity:I

    .line 1175
    .line 1176
    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v13

    .line 1180
    check-cast v13, Landroid/widget/TextView;

    .line 1181
    .line 1182
    sget v14, Lyr4;->creator_notification_title:I

    .line 1183
    .line 1184
    invoke-virtual {v11, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v14

    .line 1188
    check-cast v14, Landroid/widget/TextView;

    .line 1189
    .line 1190
    sget v15, Lyr4;->creator_notification_message:I

    .line 1191
    .line 1192
    invoke-virtual {v11, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v15

    .line 1196
    check-cast v15, Landroid/widget/TextView;

    .line 1197
    .line 1198
    sget v9, Lyr4;->creator_notification_close:I

    .line 1199
    .line 1200
    invoke-virtual {v11, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v9

    .line 1204
    check-cast v9, Landroid/widget/ImageButton;

    .line 1205
    .line 1206
    move-object/from16 v18, v0

    .line 1207
    .line 1208
    sget v0, Lyr4;->creator_notification_image:I

    .line 1209
    .line 1210
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    check-cast v0, Landroid/widget/ImageView;

    .line 1215
    .line 1216
    move-object/from16 p0, v1

    .line 1217
    .line 1218
    sget v1, Lyr4;->creator_notification_scope_hint:I

    .line 1219
    .line 1220
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    check-cast v1, Landroid/widget/TextView;

    .line 1225
    .line 1226
    move-object/from16 v19, v4

    .line 1227
    .line 1228
    invoke-virtual {v10}, Les0;->h()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v20

    .line 1236
    if-eqz v20, :cond_21

    .line 1237
    .line 1238
    sget v4, Llr4;->bg_creator_notification_info:I

    .line 1239
    .line 1240
    move/from16 v20, v6

    .line 1241
    .line 1242
    goto :goto_e

    .line 1243
    :cond_21
    move/from16 v20, v6

    .line 1244
    .line 1245
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1246
    .line 1247
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1252
    .line 1253
    .line 1254
    move-result v6

    .line 1255
    sparse-switch v6, :sswitch_data_0

    .line 1256
    .line 1257
    .line 1258
    goto :goto_d

    .line 1259
    :sswitch_0
    const-string v6, "warning"

    .line 1260
    .line 1261
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    if-eqz v4, :cond_22

    .line 1266
    .line 1267
    sget v4, Llr4;->bg_creator_notification_warning:I

    .line 1268
    .line 1269
    goto :goto_e

    .line 1270
    :sswitch_1
    const-string v6, "info"

    .line 1271
    .line 1272
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    goto :goto_d

    .line 1276
    :sswitch_2
    const-string v6, "urgent"

    .line 1277
    .line 1278
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v4

    .line 1282
    if-eqz v4, :cond_22

    .line 1283
    .line 1284
    sget v4, Llr4;->bg_creator_notification_urgent:I

    .line 1285
    .line 1286
    goto :goto_e

    .line 1287
    :sswitch_3
    const-string v6, "validated"

    .line 1288
    .line 1289
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v4

    .line 1293
    if-eqz v4, :cond_22

    .line 1294
    .line 1295
    sget v4, Llr4;->bg_creator_notification_validated:I

    .line 1296
    .line 1297
    goto :goto_e

    .line 1298
    :sswitch_4
    const-string v6, "success"

    .line 1299
    .line 1300
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v4

    .line 1304
    if-eqz v4, :cond_22

    .line 1305
    .line 1306
    sget v4, Llr4;->bg_creator_notification_success:I

    .line 1307
    .line 1308
    goto :goto_e

    .line 1309
    :cond_22
    :goto_d
    sget v4, Llr4;->bg_creator_notification_info:I

    .line 1310
    .line 1311
    :goto_e
    invoke-virtual {v12, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v10}, Les0;->h()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    invoke-static {v2, v4}, Lzc3;->jj(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v10}, Les0;->k()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v4

    .line 1329
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    if-eqz v4, :cond_23

    .line 1334
    .line 1335
    invoke-virtual {v10}, Les0;->h()Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    invoke-static {v2, v4}, Lzc3;->jj(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v4

    .line 1343
    goto :goto_f

    .line 1344
    :cond_23
    invoke-virtual {v10}, Les0;->k()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    :goto_f
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v10}, Les0;->e()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    if-eqz v4, :cond_24

    .line 1360
    .line 1361
    const/16 v4, 0x8

    .line 1362
    .line 1363
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1364
    .line 1365
    .line 1366
    const/4 v6, 0x0

    .line 1367
    goto :goto_10

    .line 1368
    :cond_24
    const/16 v4, 0x8

    .line 1369
    .line 1370
    const/4 v6, 0x0

    .line 1371
    invoke-virtual {v15, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v10}, Les0;->e()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v13

    .line 1378
    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1379
    .line 1380
    .line 1381
    :goto_10
    invoke-virtual {v10}, Les0;->d()Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v13

    .line 1385
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v13

    .line 1389
    if-eqz v13, :cond_25

    .line 1390
    .line 1391
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_11

    .line 1395
    :cond_25
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1396
    .line 1397
    .line 1398
    :try_start_c
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    invoke-virtual {v10}, Les0;->d()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v6

    .line 1406
    invoke-virtual {v4, v6}, Lcom/squareup/picasso/Picasso;->load(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    invoke-virtual {v4, v0}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 1411
    .line 1412
    .line 1413
    const/16 v4, 0x8

    .line 1414
    .line 1415
    goto :goto_11

    .line 1416
    :catch_3
    const/16 v4, 0x8

    .line 1417
    .line 1418
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1419
    .line 1420
    .line 1421
    :goto_11
    invoke-virtual {v10}, Les0;->o()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    if-eqz v0, :cond_26

    .line 1426
    .line 1427
    const/4 v6, 0x0

    .line 1428
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1429
    .line 1430
    .line 1431
    sget v0, Lkt4;->creator_notification_scope_video_hint:I

    .line 1432
    .line 1433
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_12

    .line 1441
    :cond_26
    const/4 v6, 0x0

    .line 1442
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1443
    .line 1444
    .line 1445
    :goto_12
    invoke-virtual {v10}, Les0;->n()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-eqz v0, :cond_27

    .line 1450
    .line 1451
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v0, Lfs0;

    .line 1455
    .line 1456
    invoke-direct {v0, v12, v5, v10}, Lfs0;-><init>(Landroid/view/View;Lct0;Les0;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_13

    .line 1463
    :cond_27
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1464
    .line 1465
    .line 1466
    const/4 v1, 0x0

    .line 1467
    invoke-virtual {v9, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1468
    .line 1469
    .line 1470
    :goto_13
    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1471
    .line 1472
    .line 1473
    add-int/lit8 v7, v7, 0x1

    .line 1474
    .line 1475
    move-object/from16 v1, p0

    .line 1476
    .line 1477
    move-object/from16 v0, v18

    .line 1478
    .line 1479
    move-object/from16 v4, v19

    .line 1480
    .line 1481
    move/from16 v6, v20

    .line 1482
    .line 1483
    const/16 v9, 0x8

    .line 1484
    .line 1485
    goto/16 :goto_c

    .line 1486
    .line 1487
    :cond_28
    if-nez v7, :cond_29

    .line 1488
    .line 1489
    const/16 v9, 0x8

    .line 1490
    .line 1491
    goto :goto_14

    .line 1492
    :cond_29
    const/4 v9, 0x0

    .line 1493
    :goto_14
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1494
    .line 1495
    .line 1496
    goto :goto_16

    .line 1497
    :goto_15
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1498
    .line 1499
    .line 1500
    :goto_16
    return-void

    .line 1501
    :pswitch_17
    check-cast v13, Lcom/bixmax/global/CreatorVideoDialogFragment;

    .line 1502
    .line 1503
    check-cast v0, Lkb5;

    .line 1504
    .line 1505
    const/4 v8, 0x0

    .line 1506
    invoke-virtual {v13, v8}, Lcom/bixmax/global/CreatorVideoDialogFragment;->u(Z)V

    .line 1507
    .line 1508
    .line 1509
    iget-object v1, v0, Lkb5;->b:Ljava/lang/Object;

    .line 1510
    .line 1511
    check-cast v1, Lps0;

    .line 1512
    .line 1513
    if-nez v1, :cond_2a

    .line 1514
    .line 1515
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    check-cast v2, Landroid/view/LayoutInflater;

    .line 1524
    .line 1525
    iget-object v0, v0, Lkb5;->c:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v0, Ljava/lang/String;

    .line 1528
    .line 1529
    invoke-static {v1, v11}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    sget v4, Lws4;->toast_icon_text:I

    .line 1534
    .line 1535
    const/4 v5, 0x0

    .line 1536
    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    sget v4, Lyr4;->message:I

    .line 1541
    .line 1542
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v4

    .line 1546
    check-cast v4, Landroid/widget/TextView;

    .line 1547
    .line 1548
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1549
    .line 1550
    .line 1551
    sget v0, Lyr4;->icon:I

    .line 1552
    .line 1553
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    check-cast v0, Landroid/widget/ImageView;

    .line 1558
    .line 1559
    sget v4, Llr4;->ic_close:I

    .line 1560
    .line 1561
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1562
    .line 1563
    .line 1564
    sget v0, Lyr4;->parent_view:I

    .line 1565
    .line 1566
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 1571
    .line 1572
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    sget v4, Lqq4;->red_600:I

    .line 1577
    .line 1578
    invoke-static {v1, v4, v0, v3, v2}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_17

    .line 1582
    :cond_2a
    iput-object v1, v13, Lcom/bixmax/global/CreatorVideoDialogFragment;->i:Lps0;

    .line 1583
    .line 1584
    iget-object v0, v13, Lcom/bixmax/global/CreatorVideoDialogFragment;->q:Landroid/widget/TextView;

    .line 1585
    .line 1586
    invoke-virtual {v1}, Lps0;->b()Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    check-cast v1, Landroid/view/LayoutInflater;

    .line 1602
    .line 1603
    sget v2, Lkt4;->creator_proof_loaded:I

    .line 1604
    .line 1605
    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    invoke-static {v0, v11}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    sget v4, Lws4;->toast_icon_text:I

    .line 1614
    .line 1615
    const/4 v5, 0x0

    .line 1616
    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    sget v4, Lyr4;->message:I

    .line 1621
    .line 1622
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v4

    .line 1626
    check-cast v4, Landroid/widget/TextView;

    .line 1627
    .line 1628
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1629
    .line 1630
    .line 1631
    sget v2, Lyr4;->icon:I

    .line 1632
    .line 1633
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    check-cast v2, Landroid/widget/ImageView;

    .line 1638
    .line 1639
    sget v4, Llr4;->ic_done:I

    .line 1640
    .line 1641
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1642
    .line 1643
    .line 1644
    sget v2, Lyr4;->parent_view:I

    .line 1645
    .line 1646
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 1651
    .line 1652
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    sget v4, Lqq4;->green_500:I

    .line 1657
    .line 1658
    invoke-static {v0, v4, v2, v3, v1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 1659
    .line 1660
    .line 1661
    :goto_17
    return-void

    .line 1662
    :pswitch_18
    check-cast v13, Lcom/bixmax/global/CreatorVideoDialogFragment;

    .line 1663
    .line 1664
    check-cast v0, Landroid/net/Uri;

    .line 1665
    .line 1666
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    iget v2, v13, Lcom/bixmax/global/CreatorVideoDialogFragment;->j:I

    .line 1671
    .line 1672
    invoke-static {v1, v0, v2}, Lsa4;->z(Landroid/content/Context;Landroid/net/Uri;I)Lkb5;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v1

    .line 1680
    if-nez v1, :cond_2b

    .line 1681
    .line 1682
    goto :goto_18

    .line 1683
    :cond_2b
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v1

    .line 1687
    new-instance v2, Lup0;

    .line 1688
    .line 1689
    const/4 v3, 0x5

    .line 1690
    invoke-direct {v2, v3, v13, v0}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1694
    .line 1695
    .line 1696
    :goto_18
    return-void

    .line 1697
    :pswitch_19
    check-cast v13, Lcom/bixmax/global/CreatorStudioActivity;

    .line 1698
    .line 1699
    check-cast v0, Lqr0;

    .line 1700
    .line 1701
    sget v1, Lcom/bixmax/global/CreatorStudioActivity;->m:I

    .line 1702
    .line 1703
    invoke-virtual {v0}, Lqr0;->a()Lls0;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    invoke-virtual {v0}, Lqr0;->e()Lss0;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    invoke-virtual {v2}, Lss0;->e()I

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v0}, Lqr0;->e()Lss0;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    invoke-virtual {v2}, Lss0;->f()J

    .line 1719
    .line 1720
    .line 1721
    invoke-virtual {v0}, Lqr0;->e()Lss0;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    invoke-virtual {v2}, Lss0;->b()D

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v0}, Lqr0;->e()Lss0;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v2

    .line 1732
    invoke-virtual {v2}, Lss0;->a()D

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v0}, Lqr0;->e()Lss0;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-virtual {v0}, Lss0;->g()D

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v1}, Lls0;->d()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    invoke-static {v0}, Lcom/bixmax/global/CreatorStudioActivity;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    if-eqz v2, :cond_2c

    .line 1755
    .line 1756
    invoke-virtual {v1}, Lls0;->h()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    invoke-static {v0}, Lcom/bixmax/global/CreatorStudioActivity;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    :cond_2c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v1

    .line 1768
    if-nez v1, :cond_2d

    .line 1769
    .line 1770
    const-string v1, "@"

    .line 1771
    .line 1772
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1773
    .line 1774
    .line 1775
    :goto_19
    const/16 v17, 0x0

    .line 1776
    .line 1777
    goto :goto_1a

    .line 1778
    :cond_2d
    sget v0, Lkt4;->creator_owner_generating:I

    .line 1779
    .line 1780
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    goto :goto_19

    .line 1784
    :goto_1a
    throw v17

    .line 1785
    :pswitch_1a
    check-cast v13, Lcom/bixmax/global/CreatorProfileDialogFragment;

    .line 1786
    .line 1787
    check-cast v0, Lkb5;

    .line 1788
    .line 1789
    const/4 v8, 0x0

    .line 1790
    invoke-virtual {v13, v8}, Lcom/bixmax/global/CreatorProfileDialogFragment;->u(Z)V

    .line 1791
    .line 1792
    .line 1793
    iget-object v1, v0, Lkb5;->b:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v1, Lps0;

    .line 1796
    .line 1797
    if-nez v1, :cond_2e

    .line 1798
    .line 1799
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    check-cast v2, Landroid/view/LayoutInflater;

    .line 1808
    .line 1809
    iget-object v0, v0, Lkb5;->c:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v0, Ljava/lang/String;

    .line 1812
    .line 1813
    invoke-static {v1, v11}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    sget v4, Lws4;->toast_icon_text:I

    .line 1818
    .line 1819
    const/4 v5, 0x0

    .line 1820
    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v2

    .line 1824
    sget v4, Lyr4;->message:I

    .line 1825
    .line 1826
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4

    .line 1830
    check-cast v4, Landroid/widget/TextView;

    .line 1831
    .line 1832
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1833
    .line 1834
    .line 1835
    sget v0, Lyr4;->icon:I

    .line 1836
    .line 1837
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    check-cast v0, Landroid/widget/ImageView;

    .line 1842
    .line 1843
    sget v4, Llr4;->ic_close:I

    .line 1844
    .line 1845
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1846
    .line 1847
    .line 1848
    sget v0, Lyr4;->parent_view:I

    .line 1849
    .line 1850
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v0

    .line 1854
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 1855
    .line 1856
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v1

    .line 1860
    sget v4, Lqq4;->red_600:I

    .line 1861
    .line 1862
    invoke-static {v1, v4, v0, v3, v2}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 1863
    .line 1864
    .line 1865
    goto :goto_1b

    .line 1866
    :cond_2e
    iput-object v1, v13, Lcom/bixmax/global/CreatorProfileDialogFragment;->j:Lps0;

    .line 1867
    .line 1868
    iget-object v0, v13, Lcom/bixmax/global/CreatorProfileDialogFragment;->s:Landroid/widget/TextView;

    .line 1869
    .line 1870
    invoke-virtual {v1}, Lps0;->b()Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    check-cast v1, Landroid/view/LayoutInflater;

    .line 1886
    .line 1887
    sget v2, Lkt4;->creator_proof_loaded:I

    .line 1888
    .line 1889
    invoke-virtual {v13, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    invoke-static {v0, v11}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v3

    .line 1897
    sget v4, Lws4;->toast_icon_text:I

    .line 1898
    .line 1899
    const/4 v5, 0x0

    .line 1900
    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    sget v4, Lyr4;->message:I

    .line 1905
    .line 1906
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v4

    .line 1910
    check-cast v4, Landroid/widget/TextView;

    .line 1911
    .line 1912
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1913
    .line 1914
    .line 1915
    sget v2, Lyr4;->icon:I

    .line 1916
    .line 1917
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    check-cast v2, Landroid/widget/ImageView;

    .line 1922
    .line 1923
    sget v4, Llr4;->ic_done:I

    .line 1924
    .line 1925
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1926
    .line 1927
    .line 1928
    sget v2, Lyr4;->parent_view:I

    .line 1929
    .line 1930
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 1935
    .line 1936
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    sget v4, Lqq4;->green_500:I

    .line 1941
    .line 1942
    invoke-static {v0, v4, v2, v3, v1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 1943
    .line 1944
    .line 1945
    :goto_1b
    return-void

    .line 1946
    :pswitch_1b
    check-cast v13, Lcom/bixmax/global/CreatorProfileDialogFragment;

    .line 1947
    .line 1948
    check-cast v0, Landroid/net/Uri;

    .line 1949
    .line 1950
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    iget v2, v13, Lcom/bixmax/global/CreatorProfileDialogFragment;->k:I

    .line 1955
    .line 1956
    invoke-static {v1, v0, v2}, Lsa4;->z(Landroid/content/Context;Landroid/net/Uri;I)Lkb5;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 1961
    .line 1962
    .line 1963
    move-result v1

    .line 1964
    if-nez v1, :cond_2f

    .line 1965
    .line 1966
    goto :goto_1c

    .line 1967
    :cond_2f
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v1

    .line 1971
    new-instance v2, Lup0;

    .line 1972
    .line 1973
    invoke-direct {v2, v3, v13, v0}, Lup0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1977
    .line 1978
    .line 1979
    :goto_1c
    return-void

    .line 1980
    :pswitch_1c
    check-cast v13, Lcom/google/firebase/crashlytics/internal/common/a;

    .line 1981
    .line 1982
    check-cast v0, Ljava/lang/String;

    .line 1983
    .line 1984
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1985
    .line 1986
    invoke-virtual {v13, v0, v1}, Lcom/google/firebase/crashlytics/internal/common/a;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1987
    .line 1988
    .line 1989
    return-void

    .line 1990
    nop

    .line 1991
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

    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_4
        -0x4225f5f2 -> :sswitch_3
        -0x31e22cbf -> :sswitch_2
        0x3164ae -> :sswitch_1
        0x4305af9c -> :sswitch_0
    .end sparse-switch
.end method
