.class public final Lx99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbc9;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx99;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/util/concurrent/CopyOnWriteArrayList;)D
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-ge v0, v3, :cond_0

    .line 9
    .line 10
    return-wide v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    move-wide v4, v1

    .line 13
    :goto_0
    if-gt v0, v3, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-wide v7, v1

    .line 20
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    if-eqz v9, :cond_1

    .line 25
    .line 26
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    check-cast v9, [F

    .line 31
    .line 32
    aget v9, v9, v0

    .line 33
    .line 34
    float-to-double v9, v9

    .line 35
    add-double/2addr v7, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-double v9, v6

    .line 42
    div-double/2addr v7, v9

    .line 43
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    move-wide v9, v1

    .line 48
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    check-cast v11, [F

    .line 59
    .line 60
    aget v11, v11, v0

    .line 61
    .line 62
    float-to-double v11, v11

    .line 63
    sub-double/2addr v11, v7

    .line 64
    mul-double/2addr v11, v11

    .line 65
    add-double/2addr v9, v11

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-double v6, v6

    .line 72
    div-double/2addr v9, v6

    .line 73
    add-double/2addr v4, v9

    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    .line 78
    .line 79
    div-double/2addr v4, v0

    .line 80
    return-wide v4
.end method


# virtual methods
.method public final a()Lql9;
    .locals 18

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "ivBq3A3n\n"

    .line 13
    .line 14
    const-string v3, "+ZUEr2KVMYk=\n"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    iget-object v3, v3, Lx99;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/hardware/SensorManager;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Lql9;

    .line 38
    .line 39
    const-string v2, "6t0VskTgIIjX2RykWbIYh9jOGqhH8w+F3A==\n"

    .line 40
    .line 41
    const-string v3, "ubh7wSuSbek=\n"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v4, v2, v1, v5}, Lql9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const/4 v6, 0x1

    .line 52
    invoke-virtual {v2, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v8, 0x4

    .line 57
    invoke-virtual {v2, v8}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v9, 0x6

    .line 62
    invoke-virtual {v2, v9}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const/4 v10, 0x2

    .line 67
    invoke-virtual {v2, v10}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    if-nez v8, :cond_1

    .line 72
    .line 73
    const/16 v12, 0x3d

    .line 74
    .line 75
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    if-nez v9, :cond_2

    .line 83
    .line 84
    const/16 v12, 0x3e

    .line 85
    .line 86
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    new-instance v12, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 94
    .line 95
    invoke-direct {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v13, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 99
    .line 100
    invoke-direct {v13}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    new-array v14, v6, [F

    .line 104
    .line 105
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 106
    .line 107
    aput v15, v14, v5

    .line 108
    .line 109
    move/from16 p0, v10

    .line 110
    .line 111
    new-array v10, v6, [F

    .line 112
    .line 113
    aput v15, v10, v5

    .line 114
    .line 115
    new-instance v15, Ljava/util/concurrent/CountDownLatch;

    .line 116
    .line 117
    invoke-direct {v15, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 118
    .line 119
    .line 120
    move/from16 v16, v6

    .line 121
    .line 122
    new-instance v6, Landroid/os/HandlerThread;

    .line 123
    .line 124
    const-string v4, "ibdenHls0iyqvmWYYXbSLJizW41jYM8=\n"

    .line 125
    .line 126
    const-string v5, "y9I2/Q8FvV4=\n"

    .line 127
    .line 128
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v6, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 136
    .line 137
    .line 138
    new-instance v4, Landroid/os/Handler;

    .line 139
    .line 140
    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lla9;

    .line 148
    .line 149
    invoke-direct {v5, v12, v13, v14, v10}, Lla9;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;[F[F)V

    .line 150
    .line 151
    .line 152
    if-eqz v7, :cond_3

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    :try_start_0
    invoke-virtual {v2, v5, v7, v14, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    move-object v11, v6

    .line 161
    goto/16 :goto_b

    .line 162
    .line 163
    :catch_0
    move-object v11, v6

    .line 164
    move-object v14, v7

    .line 165
    goto :goto_1

    .line 166
    :cond_3
    const/4 v14, 0x0

    .line 167
    :goto_0
    if-eqz v8, :cond_4

    .line 168
    .line 169
    invoke-virtual {v2, v5, v8, v14, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 170
    .line 171
    .line 172
    :cond_4
    if-eqz v9, :cond_5

    .line 173
    .line 174
    invoke-virtual {v2, v5, v9, v14, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 175
    .line 176
    .line 177
    :cond_5
    if-eqz v11, :cond_6

    .line 178
    .line 179
    invoke-virtual {v2, v5, v11, v14, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 180
    .line 181
    .line 182
    :cond_6
    new-instance v8, Lhm8;

    .line 183
    .line 184
    const/16 v11, 0xd

    .line 185
    .line 186
    invoke-direct {v8, v15, v11}, Lhm8;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    move-object v11, v6

    .line 190
    move-object v14, v7

    .line 191
    const-wide/16 v6, 0x1f4

    .line 192
    .line 193
    :try_start_1
    invoke-virtual {v4, v8, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 194
    .line 195
    .line 196
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 197
    .line 198
    const-wide/16 v6, 0x258

    .line 199
    .line 200
    invoke-virtual {v15, v6, v7, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :catch_1
    :goto_1
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 218
    .line 219
    .line 220
    :goto_2
    invoke-virtual {v11}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 221
    .line 222
    .line 223
    invoke-static {v12}, Lx99;->b(Ljava/util/concurrent/CopyOnWriteArrayList;)D

    .line 224
    .line 225
    .line 226
    move-result-wide v4

    .line 227
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    const/4 v6, 0x0

    .line 232
    if-eqz v2, :cond_7

    .line 233
    .line 234
    move v2, v6

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    const/4 v7, 0x0

    .line 241
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_9

    .line 246
    .line 247
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, [F

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    aget v11, v8, v17

    .line 256
    .line 257
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    aget v15, v8, v16

    .line 262
    .line 263
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    add-float/2addr v15, v11

    .line 268
    aget v8, v8, p0

    .line 269
    .line 270
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    add-float/2addr v8, v15

    .line 275
    const v11, 0x3d4ccccd    # 0.05f

    .line 276
    .line 277
    .line 278
    cmpg-float v8, v8, v11

    .line 279
    .line 280
    if-gez v8, :cond_8

    .line 281
    .line 282
    add-int/lit8 v7, v7, 0x1

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_9
    int-to-float v2, v7

    .line 286
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    int-to-float v7, v7

    .line 291
    div-float/2addr v2, v7

    .line 292
    :goto_4
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_a

    .line 297
    .line 298
    if-eqz v14, :cond_a

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_a
    const v0, 0x3f666666    # 0.9f

    .line 304
    .line 305
    .line 306
    cmpl-float v0, v2, v0

    .line 307
    .line 308
    if-lez v0, :cond_b

    .line 309
    .line 310
    const/16 v0, 0x3f

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_b
    invoke-static {v13}, Lx99;->b(Ljava/util/concurrent/CopyOnWriteArrayList;)D

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    const-string v3, "V0DJWcvIb29WStxU2shVflc=\n"

    .line 328
    .line 329
    const-string v11, "JCO7PK6mMA0=\n"

    .line 330
    .line 331
    invoke-static {v3, v11}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const/4 v11, -0x1

    .line 336
    invoke-static {v0, v3, v11}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-gez v0, :cond_c

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_c
    int-to-float v0, v0

    .line 344
    const/high16 v3, 0x437f0000    # 255.0f

    .line 345
    .line 346
    div-float/2addr v0, v3

    .line 347
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 351
    goto :goto_6

    .line 352
    :catch_2
    :goto_5
    const/4 v0, 0x0

    .line 353
    :goto_6
    if-eqz v0, :cond_d

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    cmpl-float v3, v3, v6

    .line 360
    .line 361
    if-nez v3, :cond_d

    .line 362
    .line 363
    const/16 v3, 0x40

    .line 364
    .line 365
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    :cond_d
    if-eqz v9, :cond_e

    .line 373
    .line 374
    move/from16 v6, v16

    .line 375
    .line 376
    :goto_7
    const/16 v17, 0x0

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_e
    const/4 v6, 0x0

    .line 380
    goto :goto_7

    .line 381
    :goto_8
    aget v3, v10, v17

    .line 382
    .line 383
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_f

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    goto :goto_9

    .line 391
    :cond_f
    aget v3, v10, v17

    .line 392
    .line 393
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    :goto_9
    :try_start_4
    new-instance v9, Lorg/json/JSONObject;

    .line 398
    .line 399
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string v10, "w+6qsn4CN4LP6L2yYDEkn8vsp7R3\n"

    .line 403
    .line 404
    const-string v11, "oo3J1xJnRe0=\n"

    .line 405
    .line 406
    invoke-static {v10, v11}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-virtual {v9, v10, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 411
    .line 412
    .line 413
    const-string v4, "z866W+tdFG7N4alG8V8Vfc0=\n"

    .line 414
    .line 415
    const-string v5, "qLfINJg+ex4=\n"

    .line 416
    .line 417
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v9, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 422
    .line 423
    .line 424
    const-string v4, "NjIPs8KcDOMjOS+9+5oX\n"

    .line 425
    .line 426
    const-string v5, "TFd93I/zeIo=\n"

    .line 427
    .line 428
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    float-to-double v7, v2

    .line 433
    invoke-virtual {v9, v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    if-eqz v0, :cond_10

    .line 437
    .line 438
    const-string v2, "NMNGadojI8Elwg==\n"

    .line 439
    .line 440
    const-string v4, "VrEvDrJXTaQ=\n"

    .line 441
    .line 442
    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    float-to-double v4, v0

    .line 451
    invoke-virtual {v9, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    :cond_10
    const-string v0, "lOiyQ3HaA4eJ+6Q=\n"

    .line 455
    .line 456
    const-string v2, "/InBEwO/cPQ=\n"

    .line 457
    .line 458
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 463
    .line 464
    .line 465
    if-eqz v3, :cond_11

    .line 466
    .line 467
    const-string v0, "BzMLnHmywwQsOwmeeJXeFQ88C4Z0\n"

    .line 468
    .line 469
    const-string v2, "alJs8hzGqmc=\n"

    .line 470
    .line 471
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    float-to-double v2, v2

    .line 480
    invoke-virtual {v9, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 481
    .line 482
    .line 483
    :cond_11
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 487
    goto :goto_a

    .line 488
    :catch_3
    const-string v0, "zTE=\n"

    .line 489
    .line 490
    const-string v2, "tkxtXGCK4hY=\n"

    .line 491
    .line 492
    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    :goto_a
    new-instance v2, Lql9;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    const/4 v4, 0x0

    .line 503
    invoke-direct {v2, v0, v4, v1, v3}, Lql9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 504
    .line 505
    .line 506
    return-object v2

    .line 507
    :goto_b
    invoke-virtual {v2, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 511
    .line 512
    .line 513
    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "blHxYsgX5VdtWMpm0A3lVw==\n"

    .line 2
    .line 3
    const-string v0, "DDSZA75+iiU=\n"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
