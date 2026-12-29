.class public final Lsu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwt5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltt2;


# direct methods
.method public synthetic constructor <init>(Ltt2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsu0;->a:I

    iput-object p1, p0, Lsu0;->b:Ltt2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcom/androidnetworking/error/ANError;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final ba(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget v0, p0, Lsu0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    const-string v3, "mp4"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x8

    .line 10
    .line 11
    const-string v6, "Normal"

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object p0, p0, Lsu0;->b:Ltt2;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v0, "sources.*file.*?\"(.*?)\","

    .line 21
    .line 22
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lgt2;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v0, Lgt2;->b:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v6, v0, Lgt2;->a:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz v4, :cond_1

    .line 58
    .line 59
    invoke-interface {p0, v4, v7, v3}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {p0}, Ltt2;->a()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_0
    invoke-static {p1, v2}, Lorg/jsoup/parser/b;->a(Ljava/lang/String;Ljava/lang/String;)Lje1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :try_start_0
    const-string v0, "tbody"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/b;->xx(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lorg/jsoup/nodes/b;

    .line 82
    .line 83
    const-string v0, "tr"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lorg/jsoup/nodes/b;->xx(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    move v1, v7

    .line 95
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-ge v1, v6, :cond_7

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lorg/jsoup/nodes/b;

    .line 106
    .line 107
    const-string v9, "preview_video\\(\'(.*)\'"

    .line 108
    .line 109
    invoke-static {v9, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v6}, Lorg/jsoup/nodes/b;->yy()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v9, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_2

    .line 126
    .line 127
    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-object v9, v4

    .line 133
    :goto_2
    const-string v10, " "

    .line 134
    .line 135
    const-string v11, "td"

    .line 136
    .line 137
    invoke-virtual {v6, v11}, Lorg/jsoup/nodes/b;->xx(Ljava/lang/String;)Lorg/jsoup/select/Elements;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    move v11, v7

    .line 142
    :goto_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-ge v11, v12, :cond_4

    .line 147
    .line 148
    invoke-virtual {v6, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Lorg/jsoup/nodes/b;

    .line 153
    .line 154
    invoke-virtual {v12}, Lorg/jsoup/nodes/b;->yy()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    const-string v13, "<"

    .line 159
    .line 160
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-nez v13, :cond_3

    .line 165
    .line 166
    const-string v13, "x"

    .line 167
    .line 168
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_3

    .line 173
    .line 174
    invoke-virtual {v12, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_5

    .line 179
    .line 180
    invoke-virtual {v12, v10, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    goto :goto_4

    .line 185
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_4
    move-object v12, v4

    .line 189
    :cond_5
    :goto_4
    if-eqz v9, :cond_6

    .line 190
    .line 191
    if-eqz v12, :cond_6

    .line 192
    .line 193
    new-instance v6, Lgt2;

    .line 194
    .line 195
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v12, v6, Lgt2;->a:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v9, v6, Lgt2;->b:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :catch_0
    move-exception p1

    .line 207
    goto :goto_6

    .line 208
    :cond_6
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_7
    move-object v4, v0

    .line 212
    goto :goto_7

    .line 213
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 214
    .line 215
    .line 216
    :goto_7
    invoke-static {v4}, Lfs7;->lOI(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-interface {p0, p1, v8, v3}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_1
    const-string v0, "norobot"

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    const-string v0, "ById\\(\'.+robot.+?=.*([\"\']//[^;+]+).*\'(.*?)\'"

    .line 233
    .line 234
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    goto :goto_8

    .line 239
    :cond_8
    const-string v0, "ById\\(\'?robot.+?=.*([\"\']//[^;+]+).*\'(.*?)\'"

    .line 240
    .line 241
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_8
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    invoke-virtual {p1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string v1, "\'"

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const/4 v1, 0x3

    .line 270
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const-string v1, "https:"

    .line 275
    .line 276
    const-string v3, "&stream=1"

    .line 277
    .line 278
    invoke-static {v1, v0, p1, v3}, Ld80;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 283
    .line 284
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitAll()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 296
    .line 297
    .line 298
    :try_start_1
    new-instance v0, Ljava/net/URL;

    .line 299
    .line 300
    const-string v1, "\\s+"

    .line 301
    .line 302
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 314
    .line 315
    const/16 v0, 0x1770

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 318
    .line 319
    .line 320
    const-string v0, "User-Agent"

    .line 321
    .line 322
    const-string v1, "Mozilla/5.0 (Windows NT 10.0; Win64; x64; rv:88.0) Gecko/20100101 Firefox/88.0"

    .line 323
    .line 324
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v0, "Referer"

    .line 328
    .line 329
    const-string v1, "https://streamtape.com/"

    .line 330
    .line 331
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Ljava/net/URL;

    .line 338
    .line 339
    const-string v1, "Location"

    .line 340
    .line 341
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    new-instance v0, Lgt2;

    .line 353
    .line 354
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 355
    .line 356
    .line 357
    iput-object p1, v0, Lgt2;->b:Ljava/lang/String;

    .line 358
    .line 359
    iput-object v6, v0, Lgt2;->a:Ljava/lang/String;

    .line 360
    .line 361
    new-instance p1, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    const-string v0, "hls"

    .line 370
    .line 371
    invoke-interface {p0, p1, v7, v0}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :catch_1
    move-exception p1

    .line 376
    invoke-interface {p0}, Ltt2;->a()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 380
    .line 381
    .line 382
    :cond_9
    :goto_9
    return-void

    .line 383
    :pswitch_2
    const-string v0, "downloadUrl\":\"(.*?)\""

    .line 384
    .line 385
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_a

    .line 398
    .line 399
    invoke-virtual {p1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    goto :goto_a

    .line 404
    :cond_a
    move-object p1, v4

    .line 405
    :goto_a
    if-eqz p1, :cond_b

    .line 406
    .line 407
    new-instance v0, Lgt2;

    .line 408
    .line 409
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object p1, v0, Lgt2;->b:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v6, v0, Lgt2;->a:Ljava/lang/String;

    .line 415
    .line 416
    new-instance v4, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    :cond_b
    if-eqz v4, :cond_c

    .line 425
    .line 426
    invoke-interface {p0, v4, v7, v3}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_b

    .line 430
    :cond_c
    invoke-interface {p0}, Ltt2;->a()V

    .line 431
    .line 432
    .line 433
    :goto_b
    return-void

    .line 434
    :pswitch_3
    const-string v0, "<source src=\"(.*?)\""

    .line 435
    .line 436
    invoke-static {v0, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_d

    .line 449
    .line 450
    invoke-virtual {p1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    :cond_d
    if-eqz v4, :cond_e

    .line 455
    .line 456
    new-instance p1, Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-static {v4, v6, p1}, Lfs7;->zz(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {p0, p1, v7, v3}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_e
    invoke-interface {p0}, Ltt2;->a()V

    .line 469
    .line 470
    .line 471
    :goto_c
    return-void

    .line 472
    :pswitch_4
    const-string v0, "var sesz="

    .line 473
    .line 474
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    add-int/lit8 v0, v0, 0xa

    .line 479
    .line 480
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const/16 v4, 0x22

    .line 485
    .line 486
    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    add-int/2addr v3, v0

    .line 491
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const-string v3, "type:"

    .line 496
    .line 497
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    add-int/lit8 v3, v3, 0x6

    .line 502
    .line 503
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(I)I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    add-int/2addr v4, v3

    .line 512
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const-string v4, "test"

    .line 517
    .line 518
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 519
    .line 520
    .line 521
    const-string v4, "<script>([\\s\\S]*?)<\\/script>"

    .line 522
    .line 523
    invoke-static {v4, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-eqz v5, :cond_f

    .line 536
    .line 537
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    goto :goto_d

    .line 542
    :cond_f
    move-object v4, v2

    .line 543
    :goto_d
    const-string v5, "\\[([\\s\\S]*?)]"

    .line 544
    .line 545
    invoke-static {v5, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-eqz v5, :cond_10

    .line 558
    .line 559
    invoke-virtual {v4, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    goto :goto_e

    .line 564
    :cond_10
    move-object v4, v2

    .line 565
    :goto_e
    const-string v5, "\""

    .line 566
    .line 567
    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    const-string v5, ","

    .line 572
    .line 573
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    const-string v5, "String.fromCharCode([\\s\\S]*?)var sesz"

    .line 578
    .line 579
    invoke-static {v5, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_11

    .line 592
    .line 593
    invoke-virtual {p1, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    goto :goto_f

    .line 598
    :cond_11
    move-object p1, v2

    .line 599
    :goto_f
    const-string v1, "\\D"

    .line 600
    .line 601
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    array-length v5, v4

    .line 610
    move-object v9, v2

    .line 611
    move v8, v7

    .line 612
    :goto_10
    if-ge v8, v5, :cond_12

    .line 613
    .line 614
    aget-object v10, v4, v8

    .line 615
    .line 616
    new-instance v11, Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v10, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    invoke-direct {v11, v10}, Ljava/lang/String;-><init>([B)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v10

    .line 633
    sub-int/2addr v10, p1

    .line 634
    new-instance v11, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    int-to-char v9, v10

    .line 640
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    add-int/lit8 v8, v8, 0x1

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_12
    const-string p1, "?s="

    .line 655
    .line 656
    invoke-static {v9, p1, v0}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    new-instance v0, Lgt2;

    .line 661
    .line 662
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 663
    .line 664
    .line 665
    iput-object p1, v0, Lgt2;->b:Ljava/lang/String;

    .line 666
    .line 667
    iput-object v6, v0, Lgt2;->a:Ljava/lang/String;

    .line 668
    .line 669
    new-instance p1, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    invoke-interface {p0, p1, v7, v3}, Ltt2;->j(Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/androidnetworking/error/ANError;)V
    .locals 0

    .line 1
    iget p1, p0, Lsu0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsu0;->b:Ltt2;

    .line 7
    .line 8
    invoke-interface {p0}, Ltt2;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lsu0;->b:Ltt2;

    .line 13
    .line 14
    invoke-interface {p0}, Ltt2;->a()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object p0, p0, Lsu0;->b:Ltt2;

    .line 19
    .line 20
    invoke-interface {p0}, Ltt2;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    iget-object p0, p0, Lsu0;->b:Ltt2;

    .line 25
    .line 26
    invoke-interface {p0}, Ltt2;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object p0, p0, Lsu0;->b:Ltt2;

    .line 31
    .line 32
    invoke-interface {p0}, Ltt2;->a()V

    .line 33
    .line 34
    .line 35
    :pswitch_4
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
