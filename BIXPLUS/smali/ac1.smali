.class public final Lac1;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput p1, p0, Lac1;->a:I

    iput-object p2, p0, Lac1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lac1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmm5;Landroid/os/ConditionVariable;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lac1;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lac1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lac1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const-string p1, "ExoPlayer:SimpleCacheInit"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lpg6;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lac1;->a:I

    .line 14
    iput-object p1, p0, Lac1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lac1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxw7;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lac1;->a:I

    .line 15
    iput-object p4, p0, Lac1;->b:Ljava/lang/Object;

    iput-object p1, p0, Lac1;->c:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lac1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lac1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lxw7;

    .line 12
    .line 13
    iget v1, v1, Lxw7;->b:I

    .line 14
    .line 15
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lac1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v1, v0, Lac1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lpg6;

    .line 29
    .line 30
    iget-object v0, v0, Lac1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/content/Context;

    .line 33
    .line 34
    iget-object v3, v1, Lpg6;->d:Lio/bidmachine/iab/vast/processor/VastAd;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3, v2}, Lpg6;->e(Landroid/content/Context;Lio/bidmachine/iab/vast/processor/VastAd;Lxh3;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v1, v0, Lac1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lmm5;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    iget-object v2, v0, Lac1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Landroid/os/ConditionVariable;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lac1;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lmm5;

    .line 55
    .line 56
    invoke-virtual {v2}, Lmm5;->f()V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lac1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lmm5;

    .line 62
    .line 63
    iget-object v0, v0, Lmm5;->b:Lt13;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    monitor-exit v1

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v0

    .line 73
    :pswitch_2
    invoke-super {v0}, Ljava/lang/Thread;->run()V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Lac1;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v1}, Lio/bidmachine/NetworkRegistry;->access$000(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lac1;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ly14;

    .line 86
    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    check-cast v0, Lw14;

    .line 90
    .line 91
    iget-object v0, v0, Lw14;->a:Ljava/util/concurrent/CountDownLatch;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :pswitch_3
    const-string v1, "data"

    .line 98
    .line 99
    iget-object v3, v0, Lac1;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Landroid/content/Context;

    .line 102
    .line 103
    const-string v4, "0"

    .line 104
    .line 105
    const-string v5, "attempt"

    .line 106
    .line 107
    const-string v6, "UTF-8"

    .line 108
    .line 109
    const-string v7, "Can\'t close connection."

    .line 110
    .line 111
    const-string v8, "FBAudienceNetwork"

    .line 112
    .line 113
    const-string v9, "payload="

    .line 114
    .line 115
    const-string v10, ""

    .line 116
    .line 117
    invoke-super {v0}, Ljava/lang/Thread;->run()V

    .line 118
    .line 119
    .line 120
    :try_start_1
    new-instance v11, Ljava/net/URL;

    .line 121
    .line 122
    const-string v12, "https://www.facebook.com/adnw_logging/"

    .line 123
    .line 124
    invoke-direct {v11, v12}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Ljava/net/HttpURLConnection;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 132
    .line 133
    :try_start_2
    const-string v12, "POST"

    .line 134
    .line 135
    invoke-virtual {v11, v12}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v12, "Content-Type"

    .line 139
    .line 140
    const-string v13, "application/x-www-form-urlencoded;charset=UTF-8"

    .line 141
    .line 142
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v12, "Accept"

    .line 146
    .line 147
    const-string v13, "application/json"

    .line 148
    .line 149
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v12, "Accept-Charset"

    .line 153
    .line 154
    invoke-virtual {v11, v12, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v12, "user-agent"

    .line 158
    .line 159
    const-string v13, "[FBAN/AudienceNetworkForAndroid;FBSN/Android]"

    .line 160
    .line 161
    invoke-virtual {v11, v12, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v12, 0x1

    .line 165
    invoke-virtual {v11, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v12}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11}, Ljava/net/URLConnection;->connect()V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    new-instance v13, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v13, v12}, Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v14, Lorg/json/JSONObject;

    .line 194
    .line 195
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v15, "subtype"

    .line 199
    .line 200
    const-string v2, "generic"

    .line 201
    .line 202
    invoke-virtual {v14, v15, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    const-string v2, "subtype_code"

    .line 206
    .line 207
    const-string v15, "1320"

    .line 208
    .line 209
    invoke-virtual {v14, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string v2, "caught_exception"

    .line 213
    .line 214
    const-string v15, "1"

    .line 215
    .line 216
    invoke-virtual {v14, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    const-string v2, "stacktrace"

    .line 220
    .line 221
    iget-object v0, v0, Lac1;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v14, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    new-instance v0, Lorg/json/JSONObject;

    .line 229
    .line 230
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string v2, "id"

    .line 234
    .line 235
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    const-string v2, "type"

    .line 247
    .line 248
    const-string v15, "debug"

    .line 249
    .line 250
    invoke-virtual {v0, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    const-string v2, "session_time"

    .line 254
    .line 255
    new-instance v15, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 264
    const-wide/16 v19, 0x3e8

    .line 265
    .line 266
    move-object/from16 v21, v7

    .line 267
    .line 268
    move-object/from16 v22, v8

    .line 269
    .line 270
    :try_start_3
    div-long v7, v17, v19

    .line 271
    .line 272
    invoke-virtual {v15, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    const-string v2, "time"

    .line 283
    .line 284
    new-instance v7, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 290
    .line 291
    .line 292
    move-result-wide v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 293
    move-object v8, v11

    .line 294
    :try_start_4
    div-long v10, v17, v19

    .line 295
    .line 296
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    const-string v2, "session_id"

    .line 307
    .line 308
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    invoke-static {v3, v14, v12}, Lcom/facebook/ads/internal/dynamicloading/DexLoadErrorReporter;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lorg/json/JSONArray;

    .line 321
    .line 322
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 326
    .line 327
    .line 328
    new-instance v0, Lorg/json/JSONObject;

    .line 329
    .line 330
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 334
    .line 335
    .line 336
    const-string v1, "events"

    .line 337
    .line 338
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v1, Ljava/io/DataOutputStream;

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 352
    .line 353
    .line 354
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v0, v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 374
    .line 375
    .line 376
    const/16 v0, 0x4000

    .line 377
    .line 378
    new-array v0, v0, [B

    .line 379
    .line 380
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 381
    .line 382
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 386
    .line 387
    .line 388
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 389
    :goto_0
    :try_start_6
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 390
    .line 391
    .line 392
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 393
    const/4 v5, -0x1

    .line 394
    if-eq v4, v5, :cond_1

    .line 395
    .line 396
    const/4 v5, 0x0

    .line 397
    :try_start_7
    invoke-virtual {v2, v0, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 398
    .line 399
    .line 400
    goto :goto_0

    .line 401
    :catchall_1
    move-exception v0

    .line 402
    move-object/from16 v16, v1

    .line 403
    .line 404
    move-object/from16 v2, v21

    .line 405
    .line 406
    move-object/from16 v4, v22

    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_1
    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 410
    .line 411
    .line 412
    :try_start_9
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 413
    .line 414
    .line 415
    move-object/from16 v2, v21

    .line 416
    .line 417
    move-object/from16 v4, v22

    .line 418
    .line 419
    goto :goto_1

    .line 420
    :catch_0
    move-exception v0

    .line 421
    move-object/from16 v2, v21

    .line 422
    .line 423
    move-object/from16 v4, v22

    .line 424
    .line 425
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 426
    .line 427
    .line 428
    :goto_1
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 429
    .line 430
    .line 431
    goto :goto_2

    .line 432
    :catch_1
    move-exception v0

    .line 433
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 434
    .line 435
    .line 436
    :goto_2
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :catchall_2
    move-exception v0

    .line 441
    move-object/from16 v2, v21

    .line 442
    .line 443
    move-object/from16 v4, v22

    .line 444
    .line 445
    move-object/from16 v16, v1

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :catchall_3
    move-exception v0

    .line 449
    move-object/from16 v2, v21

    .line 450
    .line 451
    move-object/from16 v4, v22

    .line 452
    .line 453
    move-object/from16 v16, v1

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    goto :goto_6

    .line 457
    :catchall_4
    move-exception v0

    .line 458
    :goto_3
    move-object/from16 v2, v21

    .line 459
    .line 460
    move-object/from16 v4, v22

    .line 461
    .line 462
    :goto_4
    const/4 v3, 0x0

    .line 463
    :goto_5
    const/16 v16, 0x0

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :catchall_5
    move-exception v0

    .line 467
    move-object v8, v11

    .line 468
    goto :goto_3

    .line 469
    :catchall_6
    move-exception v0

    .line 470
    move-object v2, v7

    .line 471
    move-object v4, v8

    .line 472
    move-object v8, v11

    .line 473
    goto :goto_4

    .line 474
    :catchall_7
    move-exception v0

    .line 475
    move-object v2, v7

    .line 476
    move-object v4, v8

    .line 477
    const/4 v3, 0x0

    .line 478
    const/4 v8, 0x0

    .line 479
    goto :goto_5

    .line 480
    :goto_6
    :try_start_b
    const-string v1, "Can\'t send error."

    .line 481
    .line 482
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 483
    .line 484
    .line 485
    if-eqz v16, :cond_2

    .line 486
    .line 487
    :try_start_c
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :catch_2
    move-exception v0

    .line 492
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 493
    .line 494
    .line 495
    :cond_2
    :goto_7
    if-eqz v3, :cond_3

    .line 496
    .line 497
    :try_start_d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :catch_3
    move-exception v0

    .line 502
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 503
    .line 504
    .line 505
    :cond_3
    :goto_8
    if-eqz v8, :cond_4

    .line 506
    .line 507
    goto :goto_2

    .line 508
    :cond_4
    :goto_9
    return-void

    .line 509
    :catchall_8
    move-exception v0

    .line 510
    move-object v1, v0

    .line 511
    if-eqz v16, :cond_5

    .line 512
    .line 513
    :try_start_e
    invoke-virtual/range {v16 .. v16}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 514
    .line 515
    .line 516
    goto :goto_a

    .line 517
    :catch_4
    move-exception v0

    .line 518
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 519
    .line 520
    .line 521
    :cond_5
    :goto_a
    if-eqz v3, :cond_6

    .line 522
    .line 523
    :try_start_f
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    .line 524
    .line 525
    .line 526
    goto :goto_b

    .line 527
    :catch_5
    move-exception v0

    .line 528
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 529
    .line 530
    .line 531
    :cond_6
    :goto_b
    if-eqz v8, :cond_7

    .line 532
    .line 533
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 534
    .line 535
    .line 536
    :cond_7
    throw v1

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
