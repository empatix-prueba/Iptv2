.class public final La04;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzz3;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzz3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La04;->a:Lzz3;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lio/bidmachine/iab/mraid/MraidWebView;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    :goto_0
    move p1, v4

    .line 13
    goto :goto_1

    .line 14
    :sswitch_0
    const-string v0, "readDefaults"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x3

    .line 24
    goto :goto_1

    .line 25
    :sswitch_1
    const-string v0, "readFile"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move p1, v2

    .line 35
    goto :goto_1

    .line 36
    :sswitch_2
    const-string v0, "writeDefaults"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move p1, v1

    .line 46
    goto :goto_1

    .line 47
    :sswitch_3
    const-string v0, "writeFile"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    move p1, v3

    .line 57
    :goto_1
    const-string v0, "data"

    .line 58
    .line 59
    const-string v5, "/"

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const-string v7, "NativeStorage"

    .line 63
    .line 64
    const-string v8, "UTF-8"

    .line 65
    .line 66
    const-string v9, "path"

    .line 67
    .line 68
    packed-switch p1, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :pswitch_0
    invoke-virtual {p2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    filled-new-array {p1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p0, p2}, Lzt;->d(Lio/bidmachine/iab/mraid/MraidWebView;[Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_4
    :try_start_0
    invoke-static {p1, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {p2}, Lvr2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    new-instance v0, Landroid/util/Pair;

    .line 104
    .line 105
    aget-object v4, p2, v3

    .line 106
    .line 107
    aget-object p2, p2, v1

    .line 108
    .line 109
    invoke-direct {v0, v4, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    filled-new-array {p2, v1}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p0, p2}, Lzt;->d(Lio/bidmachine/iab/mraid/MraidWebView;[Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-nez p2, :cond_6

    .line 159
    .line 160
    invoke-static {p0}, Lzt;->b(Lio/bidmachine/iab/mraid/MraidWebView;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :catchall_0
    move-exception p1

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    filled-new-array {p2}, [Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {p0, v0}, Lzt;->d(Lio/bidmachine/iab/mraid/MraidWebView;[Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_12

    .line 180
    .line 181
    const-string v0, "fireReadDefaultsSuccessEvent"

    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p2, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p0, v0, p1, p2}, Lzt;->c(Lio/bidmachine/iab/mraid/MraidWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    goto/16 :goto_b

    .line 195
    .line 196
    :goto_2
    invoke-static {p0}, Lzt;->b(Lio/bidmachine/iab/mraid/MraidWebView;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7, p1}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_b

    .line 203
    .line 204
    :pswitch_1
    invoke-virtual {p2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/String;

    .line 209
    .line 210
    filled-new-array {p1}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-static {p0, p2}, Lzt;->d(Lio/bidmachine/iab/mraid/MraidWebView;[Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_7

    .line 219
    .line 220
    goto/16 :goto_b

    .line 221
    .line 222
    :cond_7
    :try_start_1
    invoke-static {p1, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    invoke-static {p2}, Lvr2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_8

    .line 243
    .line 244
    new-instance v1, Ljava/io/File;

    .line 245
    .line 246
    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :catchall_1
    move-exception p1

    .line 251
    move-object p2, v6

    .line 252
    goto :goto_8

    .line 253
    :cond_8
    invoke-virtual {v0, p2}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :goto_3
    if-eqz v1, :cond_c

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_9

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_9
    invoke-virtual {v0, p2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 267
    .line 268
    .line 269
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 270
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 273
    .line 274
    .line 275
    const/16 v1, 0x2000

    .line 276
    .line 277
    :try_start_3
    new-array v1, v1, [B

    .line 278
    .line 279
    if-eqz p2, :cond_a

    .line 280
    .line 281
    :goto_4
    invoke-virtual {p2, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eq v4, v5, :cond_a

    .line 286
    .line 287
    invoke-virtual {v0, v1, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :catchall_2
    move-exception p1

    .line 292
    goto :goto_6

    .line 293
    :cond_a
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    array-length v3, v1

    .line 298
    if-lez v3, :cond_b

    .line 299
    .line 300
    const-string v3, "fireReadFileSuccessEvent"

    .line 301
    .line 302
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {p0, v3, p1, v1}, Lzt;->c(Lio/bidmachine/iab/mraid/MraidWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_b
    invoke-static {p0}, Lzt;->b(Lio/bidmachine/iab/mraid/MraidWebView;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 311
    .line 312
    .line 313
    :goto_5
    invoke-static {p2}, Lpf6;->b(Ljava/io/Closeable;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lpf6;->b(Ljava/io/Closeable;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_b

    .line 320
    .line 321
    :goto_6
    move-object v6, v0

    .line 322
    goto :goto_8

    .line 323
    :catchall_3
    move-exception p1

    .line 324
    goto :goto_8

    .line 325
    :cond_c
    :goto_7
    :try_start_4
    invoke-static {p0}, Lzt;->b(Lio/bidmachine/iab/mraid/MraidWebView;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 326
    .line 327
    .line 328
    sget-object p0, Lpf6;->a:Landroid/os/Handler;

    .line 329
    .line 330
    goto/16 :goto_b

    .line 331
    .line 332
    :goto_8
    :try_start_5
    invoke-static {p0}, Lzt;->b(Lio/bidmachine/iab/mraid/MraidWebView;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v7, p1}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 336
    .line 337
    .line 338
    invoke-static {p2}, Lpf6;->b(Ljava/io/Closeable;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v6}, Lpf6;->b(Ljava/io/Closeable;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_b

    .line 345
    .line 346
    :catchall_4
    move-exception p0

    .line 347
    invoke-static {p2}, Lpf6;->b(Ljava/io/Closeable;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v6}, Lpf6;->b(Ljava/io/Closeable;)V

    .line 351
    .line 352
    .line 353
    throw p0

    .line 354
    :pswitch_2
    invoke-virtual {p2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    check-cast p2, Ljava/lang/String;

    .line 365
    .line 366
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {p0, v0}, Lzt;->d(Lio/bidmachine/iab/mraid/MraidWebView;[Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_d

    .line 375
    .line 376
    goto/16 :goto_b

    .line 377
    .line 378
    :cond_d
    :try_start_6
    invoke-static {p1, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {p1}, Lvr2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {p2, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    invoke-static {p2, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    invoke-virtual {p1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    new-instance v0, Landroid/util/Pair;

    .line 399
    .line 400
    aget-object v2, p1, v3

    .line 401
    .line 402
    aget-object p1, p1, v1

    .line 403
    .line 404
    invoke-direct {v0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p1, Ljava/lang/String;

    .line 410
    .line 411
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Ljava/lang/String;

    .line 414
    .line 415
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {p0, p1}, Lzt;->d(Lio/bidmachine/iab/mraid/MraidWebView;[Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_e

    .line 424
    .line 425
    goto/16 :goto_b

    .line 426
    .line 427
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Ljava/lang/String;

    .line 450
    .line 451
    new-instance v1, Ljava/lang/String;

    .line 452
    .line 453
    invoke-direct {v1, p2}, Ljava/lang/String;-><init>([B)V

    .line 454
    .line 455
    .line 456
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 461
    .line 462
    .line 463
    goto/16 :goto_b

    .line 464
    .line 465
    :catchall_5
    move-exception p1

    .line 466
    invoke-static {p0}, Lzt;->b(Lio/bidmachine/iab/mraid/MraidWebView;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v7, p1}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    goto :goto_b

    .line 473
    :pswitch_3
    invoke-virtual {p2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    check-cast p2, Ljava/lang/String;

    .line 484
    .line 485
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {p0, v0}, Lzt;->d(Lio/bidmachine/iab/mraid/MraidWebView;[Ljava/lang/String;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_f

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_f
    :try_start_7
    invoke-static {p1, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-static {p1}, Lvr2;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-static {p2, v8}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object p2

    .line 508
    invoke-static {p2, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    new-instance v0, Ljava/lang/String;

    .line 513
    .line 514
    invoke-direct {v0, p2}, Ljava/lang/String;-><init>([B)V

    .line 515
    .line 516
    .line 517
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {p0, v0}, Lzt;->d(Lio/bidmachine/iab/mraid/MraidWebView;[Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_11

    .line 526
    .line 527
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {p1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_10

    .line 540
    .line 541
    new-instance v0, Ljava/io/FileOutputStream;

    .line 542
    .line 543
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    move-object v6, v0

    .line 547
    goto :goto_9

    .line 548
    :catchall_6
    move-exception p1

    .line 549
    goto :goto_a

    .line 550
    :cond_10
    invoke-virtual {v0, p1, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    move-object v6, p1

    .line 555
    :goto_9
    invoke-virtual {v6, p2}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 556
    .line 557
    .line 558
    :cond_11
    invoke-static {v6}, Lpf6;->e(Ljava/io/OutputStream;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v6}, Lpf6;->b(Ljava/io/Closeable;)V

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :goto_a
    :try_start_8
    invoke-static {p0}, Lzt;->b(Lio/bidmachine/iab/mraid/MraidWebView;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v7, p1}, Lio/bidmachine/iab/mraid/d;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 569
    .line 570
    .line 571
    invoke-static {v6}, Lpf6;->e(Ljava/io/OutputStream;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v6}, Lpf6;->b(Ljava/io/Closeable;)V

    .line 575
    .line 576
    .line 577
    :cond_12
    :goto_b
    return-void

    .line 578
    :catchall_7
    move-exception p0

    .line 579
    invoke-static {v6}, Lpf6;->e(Ljava/io/OutputStream;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v6}, Lpf6;->b(Ljava/io/Closeable;)V

    .line 583
    .line 584
    .line 585
    throw p0

    .line 586
    nop

    .line 587
    :sswitch_data_0
    .sparse-switch
        -0x53d94605 -> :sswitch_3
        -0x47a6a0af -> :sswitch_2
        -0x33bbf7ce -> :sswitch_1
        -0x2fd945f8 -> :sswitch_0
    .end sparse-switch

    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
