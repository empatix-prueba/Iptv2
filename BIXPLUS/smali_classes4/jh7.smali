.class public final Ljh7;
.super Lcom/google/android/gms/cast/framework/media/e;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljh7;->d:I

    iput-object p1, p0, Ljh7;->e:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iput-object p2, p0, Ljh7;->f:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/cast/framework/media/e;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;[I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljh7;->d:I

    .line 2
    iput-object p1, p0, Ljh7;->e:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    iput-object p2, p0, Ljh7;->f:Ljava/lang/Object;

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/cast/framework/media/e;-><init>(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljh7;->d:I

    .line 4
    .line 5
    const-string v2, "activeTrackIds"

    .line 6
    .line 7
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v5, "currentTime"

    .line 13
    .line 14
    const-string v6, "mediaSessionId"

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    const-string v8, "type"

    .line 18
    .line 19
    const-string v9, "requestId"

    .line 20
    .line 21
    iget-object v10, v0, Ljh7;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Ljh7;->e:Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v11, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->b()Lcom/google/android/gms/cast/internal/zzat;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v10, Lcom/google/android/gms/cast/MediaSeekOptions;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/google/android/gms/cast/internal/zzp;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v11

    .line 48
    iget-boolean v13, v10, Lcom/google/android/gms/cast/MediaSeekOptions;->c:Z

    .line 49
    .line 50
    if-eqz v13, :cond_0

    .line 51
    .line 52
    const-wide v13, 0x3e800000000L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-wide v13, v10, Lcom/google/android/gms/cast/MediaSeekOptions;->a:J

    .line 59
    .line 60
    :goto_0
    :try_start_0
    invoke-virtual {v2, v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v9, "SEEK"

    .line 64
    .line 65
    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/google/android/gms/cast/internal/zzaq;->o()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-virtual {v2, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    sget-object v6, Lcom/google/android/gms/cast/internal/CastUtils;->a:Ljava/util/regex/Pattern;

    .line 76
    .line 77
    long-to-double v8, v13

    .line 78
    div-double/2addr v8, v3

    .line 79
    invoke-virtual {v2, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    iget v3, v10, Lcom/google/android/gms/cast/MediaSeekOptions;->b:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    const-string v5, "resumeState"

    .line 86
    .line 87
    if-ne v3, v4, :cond_1

    .line 88
    .line 89
    :try_start_1
    const-string v3, "PLAYBACK_START"

    .line 90
    .line 91
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v4, 0x2

    .line 96
    if-ne v3, v4, :cond_2

    .line 97
    .line 98
    const-string v3, "PLAYBACK_PAUSE"

    .line 99
    .line 100
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    :catch_0
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v11, v12, v2}, Lcom/google/android/gms/cast/internal/zzp;->b(JLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v1, Lcom/google/android/gms/cast/internal/zzaq;->g:Ljava/lang/Long;

    .line 115
    .line 116
    iget-object v2, v1, Lcom/google/android/gms/cast/internal/zzaq;->m:Lcom/google/android/gms/cast/internal/zzav;

    .line 117
    .line 118
    new-instance v3, Lut2;

    .line 119
    .line 120
    const/16 v4, 0x18

    .line 121
    .line 122
    invoke-direct {v3, v1, v0, v7, v4}, Lut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v11, v12, v3}, Lcom/google/android/gms/cast/internal/zzav;->a(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_0
    iget-object v1, v11, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->b()Lcom/google/android/gms/cast/internal/zzat;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v10, Lcom/google/android/gms/cast/MediaLoadRequestData;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v0, v10, Lcom/google/android/gms/cast/MediaLoadRequestData;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 141
    .line 142
    iget-object v11, v10, Lcom/google/android/gms/cast/MediaLoadRequestData;->b:Lcom/google/android/gms/cast/MediaQueueData;

    .line 143
    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    if-eqz v11, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const-string v0, "MediaInfo and MediaQueueData should not be both null"

    .line 150
    .line 151
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_4
    :goto_2
    iget-object v0, v10, Lcom/google/android/gms/cast/MediaLoadRequestData;->f:[J

    .line 157
    .line 158
    new-instance v12, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 161
    .line 162
    .line 163
    :try_start_2
    iget-object v13, v10, Lcom/google/android/gms/cast/MediaLoadRequestData;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 164
    .line 165
    if-eqz v13, :cond_5

    .line 166
    .line 167
    const-string v14, "media"

    .line 168
    .line 169
    invoke-virtual {v13}, Lcom/google/android/gms/cast/MediaInfo;->gg()Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v12, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catch_1
    move-exception v0

    .line 178
    goto :goto_5

    .line 179
    :cond_5
    :goto_3
    if-eqz v11, :cond_6

    .line 180
    .line 181
    const-string v13, "queueData"

    .line 182
    .line 183
    invoke-virtual {v11}, Lcom/google/android/gms/cast/MediaQueueData;->gg()Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    :cond_6
    const-string v11, "autoplay"

    .line 191
    .line 192
    iget-object v13, v10, Lcom/google/android/gms/cast/MediaLoadRequestData;->c:Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {v12, v11, v13}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    iget-wide v13, v10, Lcom/google/android/gms/cast/MediaLoadRequestData;->d:J

    .line 198
    .line 199
    const-wide/16 v15, -0x1

    .line 200
    .line 201
    cmp-long v11, v13, v15

    .line 202
    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    sget-object v11, Lcom/google/android/gms/cast/internal/CastUtils;->a:Ljava/util/regex/Pattern;

    .line 206
    .line 207
    long-to-double v13, v13

    .line 208
    div-double/2addr v13, v3

    .line 209
    invoke-virtual {v12, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    :cond_7
    const-string v3, "playbackRate"

    .line 213
    .line 214
    iget-wide v4, v10, Lcom/google/android/gms/cast/MediaLoadRequestData;->e:D

    .line 215
    .line 216
    invoke-virtual {v12, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    const-string v3, "credentials"

    .line 220
    .line 221
    iget-object v4, v10, Lcom/google/android/gms/cast/MediaLoadRequestData;->i:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    const-string v3, "credentialsType"

    .line 227
    .line 228
    iget-object v4, v10, Lcom/google/android/gms/cast/MediaLoadRequestData;->j:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    const-string v3, "atvCredentials"

    .line 234
    .line 235
    iget-object v4, v10, Lcom/google/android/gms/cast/MediaLoadRequestData;->k:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    const-string v3, "atvCredentialsType"

    .line 241
    .line 242
    iget-object v4, v10, Lcom/google/android/gms/cast/MediaLoadRequestData;->l:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v12, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    new-instance v3, Lorg/json/JSONArray;

    .line 250
    .line 251
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 252
    .line 253
    .line 254
    :goto_4
    array-length v4, v0

    .line 255
    if-ge v7, v4, :cond_8

    .line 256
    .line 257
    aget-wide v4, v0, v7

    .line 258
    .line 259
    invoke-virtual {v3, v7, v4, v5}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    .line 260
    .line 261
    .line 262
    add-int/lit8 v7, v7, 0x1

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    :cond_9
    const-string v0, "customData"

    .line 269
    .line 270
    iget-object v2, v10, Lcom/google/android/gms/cast/MediaLoadRequestData;->h:Lorg/json/JSONObject;

    .line 271
    .line 272
    invoke-virtual {v12, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    iget-wide v2, v10, Lcom/google/android/gms/cast/MediaLoadRequestData;->m:J

    .line 276
    .line 277
    invoke-virtual {v12, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :goto_5
    sget-object v2, Lcom/google/android/gms/cast/MediaLoadRequestData;->n:Lcom/google/android/gms/cast/internal/Logger;

    .line 282
    .line 283
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v3, v2, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 288
    .line 289
    const-string v4, "Error transforming MediaLoadRequestData into JSONObject"

    .line 290
    .line 291
    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    new-instance v12, Lorg/json/JSONObject;

    .line 299
    .line 300
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 301
    .line 302
    .line 303
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/gms/cast/internal/zzp;->a()J

    .line 304
    .line 305
    .line 306
    move-result-wide v2

    .line 307
    :try_start_3
    invoke-virtual {v12, v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    const-string v0, "LOAD"

    .line 311
    .line 312
    invoke-virtual {v12, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 313
    .line 314
    .line 315
    :catch_2
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/cast/internal/zzp;->b(JLjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v1, Lcom/google/android/gms/cast/internal/zzaq;->j:Lcom/google/android/gms/cast/internal/zzav;

    .line 323
    .line 324
    invoke-virtual {v0, v2, v3, v6}, Lcom/google/android/gms/cast/internal/zzav;->a(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 325
    .line 326
    .line 327
    :goto_7
    return-void

    .line 328
    :pswitch_1
    iget-object v1, v11, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->b()Lcom/google/android/gms/cast/internal/zzat;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v10, [I

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance v2, Lorg/json/JSONObject;

    .line 340
    .line 341
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lcom/google/android/gms/cast/internal/zzp;->a()J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    :try_start_4
    invoke-virtual {v2, v9, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 349
    .line 350
    .line 351
    const-string v5, "QUEUE_GET_ITEMS"

    .line 352
    .line 353
    invoke-virtual {v2, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/google/android/gms/cast/internal/zzaq;->o()J

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    invoke-virtual {v2, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    new-instance v5, Lorg/json/JSONArray;

    .line 364
    .line 365
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 366
    .line 367
    .line 368
    array-length v6, v10

    .line 369
    :goto_8
    if-ge v7, v6, :cond_a

    .line 370
    .line 371
    aget v8, v10, v7

    .line 372
    .line 373
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 374
    .line 375
    .line 376
    add-int/lit8 v7, v7, 0x1

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :cond_a
    const-string v6, "itemIds"

    .line 380
    .line 381
    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 382
    .line 383
    .line 384
    :catch_3
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/android/gms/cast/internal/zzp;->b(JLjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zzaq;->t:Lcom/google/android/gms/cast/internal/zzav;

    .line 392
    .line 393
    invoke-virtual {v1, v3, v4, v0}, Lcom/google/android/gms/cast/internal/zzav;->a(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_2
    iget-object v1, v11, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient;->c:Lcom/google/android/gms/cast/internal/zzaq;

    .line 398
    .line 399
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/e;->b()Lcom/google/android/gms/cast/internal/zzat;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v10, [J

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    new-instance v3, Lorg/json/JSONObject;

    .line 409
    .line 410
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/google/android/gms/cast/internal/zzp;->a()J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    :try_start_5
    invoke-virtual {v3, v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 418
    .line 419
    .line 420
    const-string v9, "EDIT_TRACKS_INFO"

    .line 421
    .line 422
    invoke-virtual {v3, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/google/android/gms/cast/internal/zzaq;->o()J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    invoke-virtual {v3, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    new-instance v6, Lorg/json/JSONArray;

    .line 433
    .line 434
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 435
    .line 436
    .line 437
    :goto_9
    array-length v8, v10

    .line 438
    if-ge v7, v8, :cond_b

    .line 439
    .line 440
    aget-wide v8, v10, v7

    .line 441
    .line 442
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONArray;->put(IJ)Lorg/json/JSONArray;

    .line 443
    .line 444
    .line 445
    add-int/lit8 v7, v7, 0x1

    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_b
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 449
    .line 450
    .line 451
    :catch_4
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v1, v4, v5, v2}, Lcom/google/android/gms/cast/internal/zzp;->b(JLjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zzaq;->q:Lcom/google/android/gms/cast/internal/zzav;

    .line 459
    .line 460
    invoke-virtual {v1, v4, v5, v0}, Lcom/google/android/gms/cast/internal/zzav;->a(JLcom/google/android/gms/cast/internal/zzat;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    nop

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
