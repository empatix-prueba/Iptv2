.class public final Lj52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lj52;->a:I

    iput-object p2, p0, Lj52;->b:Ljava/lang/Object;

    iput-object p3, p0, Lj52;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 13
    iput p4, p0, Lj52;->a:I

    iput-object p1, p0, Lj52;->c:Ljava/lang/Object;

    iput-object p2, p0, Lj52;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzw7;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/16 p1, 0x1d

    .line 2
    .line 3
    iput p1, p0, Lj52;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lj52;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lj52;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lj52;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/webkit/WebView;

    .line 14
    .line 15
    iget-object v1, v1, Lj52;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzw7;->b(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/google/android/gms/internal/ads/z;

    .line 26
    .line 27
    iget-object v1, v1, Lj52;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/z;->OIl0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcix;

    .line 38
    .line 39
    iget-object v1, v1, Lj52;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcix;->g:Lcom/google/android/gms/internal/ads/zzcht;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string v2, "ExoPlayerAdapter error"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcht;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_2
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, Lcom/google/android/gms/internal/ads/zzchj;

    .line 57
    .line 58
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroid/media/MediaPlayer;

    .line 61
    .line 62
    const-string v1, "height"

    .line 63
    .line 64
    const-string v5, "width"

    .line 65
    .line 66
    const-string v6, "bitrate"

    .line 67
    .line 68
    const-string v7, "frameRate"

    .line 69
    .line 70
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzchj;->c:Lcom/google/android/gms/internal/ads/zzcmi;

    .line 71
    .line 72
    const-string v9, "frame-rate"

    .line 73
    .line 74
    const-string v10, "codecs-string"

    .line 75
    .line 76
    const-string v11, "mime"

    .line 77
    .line 78
    sget-object v12, Lcom/google/android/gms/internal/ads/zzbjg;->D1:Lxr7;

    .line 79
    .line 80
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_d

    .line 95
    .line 96
    if-eqz v8, :cond_d

    .line 97
    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 106
    if-eqz v0, :cond_d

    .line 107
    .line 108
    new-instance v12, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 111
    .line 112
    .line 113
    :goto_0
    array-length v13, v0

    .line 114
    if-ge v4, v13, :cond_c

    .line 115
    .line 116
    aget-object v13, v0, v4

    .line 117
    .line 118
    if-nez v13, :cond_3

    .line 119
    .line 120
    :cond_2
    :goto_1
    move-object/from16 v18, v0

    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_3
    invoke-virtual {v13}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    const/16 v15, 0x1e

    .line 129
    .line 130
    if-eq v14, v3, :cond_6

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    if-eq v14, v3, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    invoke-virtual {v13}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_2

    .line 141
    .line 142
    invoke-virtual {v3, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_5

    .line 147
    .line 148
    invoke-virtual {v3, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    const-string v14, "audioMime"

    .line 153
    .line 154
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_5
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 158
    .line 159
    if-lt v13, v15, :cond_2

    .line 160
    .line 161
    invoke-virtual {v3, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_2

    .line 166
    .line 167
    invoke-virtual {v3, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v13, "audioCodec"

    .line 172
    .line 173
    invoke-virtual {v12, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-virtual {v13}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_2

    .line 182
    .line 183
    invoke-virtual {v3, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_7

    .line 188
    .line 189
    :try_start_1
    invoke-virtual {v3, v9}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-virtual {v12, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_0
    invoke-virtual {v3, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v12, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_2
    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-eqz v13, :cond_8

    .line 217
    .line 218
    invoke-virtual {v3, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    iput-object v13, v2, Lcom/google/android/gms/internal/ads/zzchj;->s:Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    const-string v14, "bitRate"

    .line 233
    .line 234
    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_8
    invoke-virtual {v3, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_9

    .line 242
    .line 243
    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_9

    .line 248
    .line 249
    invoke-virtual {v3, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    invoke-virtual {v3, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    const/4 v15, 0x1

    .line 258
    invoke-static {v13, v15}, Lwo0;->b(II)I

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    move-object/from16 v18, v0

    .line 271
    .line 272
    new-instance v0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    add-int v15, v17, v15

    .line 275
    .line 276
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v13, "x"

    .line 283
    .line 284
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    const-string v13, "resolution"

    .line 295
    .line 296
    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_9
    move-object/from16 v18, v0

    .line 301
    .line 302
    :goto_3
    invoke-virtual {v3, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    invoke-virtual {v3, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string v13, "videoMime"

    .line 313
    .line 314
    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 318
    .line 319
    const/16 v13, 0x1e

    .line 320
    .line 321
    if-lt v0, v13, :cond_b

    .line 322
    .line 323
    invoke-virtual {v3, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_b

    .line 328
    .line 329
    invoke-virtual {v3, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v3, "videoCodec"

    .line 334
    .line 335
    invoke-virtual {v12, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :cond_b
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 339
    .line 340
    move-object/from16 v0, v18

    .line 341
    .line 342
    const/4 v3, 0x1

    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_c
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_d

    .line 350
    .line 351
    const-string v0, "onMetadataEvent"

    .line 352
    .line 353
    invoke-virtual {v8, v0, v12}, Lcom/google/android/gms/internal/ads/zzcmi;->m(Ljava/lang/String;Ljava/util/Map;)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :catch_1
    move-exception v0

    .line 358
    const-string v1, "AdMediaPlayerView.reportMetadata"

    .line 359
    .line 360
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :cond_d
    :goto_5
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzchj;->q:Lcom/google/android/gms/internal/ads/zzcht;

    .line 368
    .line 369
    if-eqz v0, :cond_e

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcht;->f()V

    .line 372
    .line 373
    .line 374
    :cond_e
    return-void

    .line 375
    :pswitch_3
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, [B

    .line 378
    .line 379
    iget-object v1, v1, Lj52;->b:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 382
    .line 383
    :try_start_2
    new-instance v3, Ljava/io/DataOutputStream;

    .line 384
    .line 385
    invoke-direct {v3, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 386
    .line 387
    .line 388
    :try_start_3
    array-length v2, v0

    .line 389
    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 393
    .line 394
    .line 395
    invoke-static {v3}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :catchall_0
    move-exception v0

    .line 400
    goto :goto_6

    .line 401
    :catch_2
    move-exception v0

    .line 402
    goto :goto_7

    .line 403
    :goto_6
    move-object v2, v3

    .line 404
    goto :goto_a

    .line 405
    :goto_7
    move-object v2, v3

    .line 406
    goto :goto_8

    .line 407
    :catchall_1
    move-exception v0

    .line 408
    goto :goto_a

    .line 409
    :catch_3
    move-exception v0

    .line 410
    :goto_8
    :try_start_4
    const-string v3, "Error transporting the ad response"

    .line 411
    .line 412
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 413
    .line 414
    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const-string v4, "LargeParcelTeleporter.pipeData.1"

    .line 422
    .line 423
    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 424
    .line 425
    .line 426
    if-nez v2, :cond_f

    .line 427
    .line 428
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_f
    invoke-static {v2}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 433
    .line 434
    .line 435
    :goto_9
    return-void

    .line 436
    :goto_a
    if-nez v2, :cond_10

    .line 437
    .line 438
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 439
    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_10
    invoke-static {v2}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 443
    .line 444
    .line 445
    :goto_b
    throw v0

    .line 446
    :pswitch_4
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v7, v0

    .line 449
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbul;

    .line 450
    .line 451
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v6, v0

    .line 454
    check-cast v6, Lcom/google/android/gms/internal/ads/zzbum;

    .line 455
    .line 456
    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine"

    .line 457
    .line 458
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 463
    .line 464
    .line 465
    move-result-wide v8

    .line 466
    move-object v10, v7

    .line 467
    new-instance v7, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    :try_start_5
    const-string v0, "loadJavascriptEngine > Before createJavascriptEngine"

    .line 473
    .line 474
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzbum;->b:Landroid/content/Context;

    .line 478
    .line 479
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzbum;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 480
    .line 481
    new-instance v11, Lcom/google/android/gms/internal/ads/zzbtp;

    .line 482
    .line 483
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzd()Lcom/google/android/gms/internal/ads/zzcmc;

    .line 487
    .line 488
    .line 489
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcnw;

    .line 490
    .line 491
    invoke-direct {v3, v4, v4, v4}, Lcom/google/android/gms/internal/ads/zzcnw;-><init>(III)V

    .line 492
    .line 493
    .line 494
    new-instance v27, Lcom/google/android/gms/internal/ads/zzbif;

    .line 495
    .line 496
    invoke-direct/range {v27 .. v27}, Lcom/google/android/gms/internal/ads/zzbif;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string v19, ""

    .line 500
    .line 501
    const/16 v31, 0x0

    .line 502
    .line 503
    const/16 v32, 0x0

    .line 504
    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    const/16 v21, 0x0

    .line 508
    .line 509
    const/16 v22, 0x0

    .line 510
    .line 511
    const/16 v23, 0x0

    .line 512
    .line 513
    const/16 v25, 0x0

    .line 514
    .line 515
    const/16 v26, 0x0

    .line 516
    .line 517
    const/16 v28, 0x0

    .line 518
    .line 519
    const/16 v29, 0x0

    .line 520
    .line 521
    const/16 v30, 0x0

    .line 522
    .line 523
    move-object/from16 v17, v0

    .line 524
    .line 525
    move-object/from16 v24, v2

    .line 526
    .line 527
    move-object/from16 v18, v3

    .line 528
    .line 529
    invoke-static/range {v17 .. v32}, Lcom/google/android/gms/internal/ads/zzcmc;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcnw;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzbbd;Lcom/google/android/gms/internal/ads/zzbkn;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lgw3;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbif;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzflg;Lcom/google/android/gms/internal/ads/zzelp;Lcom/google/android/gms/internal/ads/zzfma;Lcom/google/android/gms/internal/ads/zzeaj;)Lcom/google/android/gms/internal/ads/zzclm;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zzbtp;->a:Lcom/google/android/gms/internal/ads/zzclm;

    .line 534
    .line 535
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzclm;->zzE()Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const/4 v15, 0x1

    .line 540
    invoke-virtual {v0, v15}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 541
    .line 542
    .line 543
    const-string v0, "loadJavascriptEngine > After createJavascriptEngine"

    .line 544
    .line 545
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 546
    .line 547
    .line 548
    const-string v0, "loadJavascriptEngine > Before setting new engine loaded listener"

    .line 549
    .line 550
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    new-instance v5, Lo70;

    .line 554
    .line 555
    invoke-direct/range {v5 .. v11}, Lo70;-><init>(Lcom/google/android/gms/internal/ads/zzbum;Ljava/util/ArrayList;JLcom/google/android/gms/internal/ads/zzbul;Lcom/google/android/gms/internal/ads/zzbtp;)V

    .line 556
    .line 557
    .line 558
    move-object v0, v7

    .line 559
    move-wide v7, v8

    .line 560
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzbtp;->a:Lcom/google/android/gms/internal/ads/zzclm;

    .line 561
    .line 562
    if-eqz v1, :cond_11

    .line 563
    .line 564
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzclm;->zzP()Lcom/google/android/gms/internal/ads/zzclx;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    new-instance v2, Lv94;

    .line 569
    .line 570
    const/16 v3, 0x18

    .line 571
    .line 572
    invoke-direct {v2, v5, v3}, Lv94;-><init>(Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzclx;->h:Lcom/google/android/gms/internal/ads/zzcnj;

    .line 576
    .line 577
    :cond_11
    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    .line 578
    .line 579
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-instance v5, Lgt7;

    .line 583
    .line 584
    move-object v9, v10

    .line 585
    move-object v10, v11

    .line 586
    invoke-direct/range {v5 .. v10}, Lgt7;-><init>(Lcom/google/android/gms/internal/ads/zzbum;JLcom/google/android/gms/internal/ads/zzbul;Lcom/google/android/gms/internal/ads/zzbtp;)V

    .line 587
    .line 588
    .line 589
    move-object v10, v9

    .line 590
    const-string v1, "/jsLoaded"

    .line 591
    .line 592
    invoke-virtual {v11, v1, v5}, Lcom/google/android/gms/internal/ads/zzbtp;->II(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 593
    .line 594
    .line 595
    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzbv;

    .line 596
    .line 597
    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/util/zzbv;-><init>()V

    .line 598
    .line 599
    .line 600
    new-instance v2, Le08;

    .line 601
    .line 602
    invoke-direct {v2, v6, v11, v1}, Le08;-><init>(Lcom/google/android/gms/internal/ads/zzbum;Lcom/google/android/gms/internal/ads/zzbtp;Lcom/google/android/gms/ads/internal/util/zzbv;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/util/zzbv;->zzb(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    .line 609
    .line 610
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    sget-object v1, Lcom/google/android/gms/internal/ads/zzblh;->d:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 614
    .line 615
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_12

    .line 626
    .line 627
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzbum;->b:Landroid/content/Context;

    .line 628
    .line 629
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    const-string v3, "com.google.android.gms"

    .line 634
    .line 635
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_13

    .line 640
    .line 641
    :cond_12
    const-string v1, "/requestReload"

    .line 642
    .line 643
    invoke-virtual {v11, v1, v2}, Lcom/google/android/gms/internal/ads/zzbtp;->II(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 644
    .line 645
    .line 646
    :cond_13
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzbum;->c:Ljava/lang/String;

    .line 647
    .line 648
    const-string v2, "loadJavascriptEngine > javascriptPath: "

    .line 649
    .line 650
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const-string v2, ".js"

    .line 662
    .line 663
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_14

    .line 668
    .line 669
    const-string v2, "loadJavascriptEngine > Before newEngine.loadJavascript"

    .line 670
    .line 671
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    const-string v2, "loadJavascript on adWebView from path: "

    .line 675
    .line 676
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    new-instance v2, Ljava/lang/StringBuilder;

    .line 684
    .line 685
    const-string v3, "<!DOCTYPE html><html><head><script src=\""

    .line 686
    .line 687
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    const-string v1, "\"></script></head><body></body></html>"

    .line 694
    .line 695
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    new-instance v2, Lft7;

    .line 703
    .line 704
    invoke-direct {v2, v11, v1, v4}, Lft7;-><init>(Lcom/google/android/gms/internal/ads/zzbtp;Ljava/lang/String;I)V

    .line 705
    .line 706
    .line 707
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbtp;->z(Ljava/lang/Runnable;)V

    .line 708
    .line 709
    .line 710
    const-string v1, "loadJavascriptEngine > After newEngine.loadJavascript"

    .line 711
    .line 712
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_14
    const-string v2, "<html>"

    .line 717
    .line 718
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_15

    .line 723
    .line 724
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtml"

    .line 725
    .line 726
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    const-string v2, "loadHtml on adWebView from html"

    .line 730
    .line 731
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    new-instance v2, Lj52;

    .line 735
    .line 736
    const/16 v3, 0x17

    .line 737
    .line 738
    invoke-direct {v2, v3, v11, v1}, Lj52;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbtp;->z(Ljava/lang/Runnable;)V

    .line 742
    .line 743
    .line 744
    const-string v1, "loadJavascriptEngine > After newEngine.loadHtml"

    .line 745
    .line 746
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    goto :goto_c

    .line 750
    :cond_15
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    .line 751
    .line 752
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const-string v2, "loadHtmlWrapper on adWebView from path: "

    .line 756
    .line 757
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    new-instance v2, Lhc8;

    .line 765
    .line 766
    const/16 v3, 0x19

    .line 767
    .line 768
    invoke-direct {v2, v3, v11, v1}, Lhc8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbtp;->z(Ljava/lang/Runnable;)V

    .line 772
    .line 773
    .line 774
    const-string v1, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    .line 775
    .line 776
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    :goto_c
    const-string v1, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    .line 780
    .line 781
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzgbp;

    .line 785
    .line 786
    new-instance v5, Lit7;

    .line 787
    .line 788
    const/4 v12, 0x0

    .line 789
    move-object v9, v0

    .line 790
    move-wide/from16 v33, v7

    .line 791
    .line 792
    move-object v7, v10

    .line 793
    move-object v8, v11

    .line 794
    move-wide/from16 v10, v33

    .line 795
    .line 796
    invoke-direct/range {v5 .. v12}, Lit7;-><init>(Lcom/google/android/gms/internal/ads/zzbum;Lcom/google/android/gms/internal/ads/zzbul;Lcom/google/android/gms/internal/ads/zzbtp;Ljava/util/ArrayList;JI)V

    .line 797
    .line 798
    .line 799
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->e:Lxr7;

    .line 800
    .line 801
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    check-cast v0, Ljava/lang/Integer;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    int-to-long v2, v0

    .line 816
    invoke-virtual {v1, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 817
    .line 818
    .line 819
    goto :goto_d

    .line 820
    :catchall_2
    move-exception v0

    .line 821
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 822
    .line 823
    const-string v2, "Error creating webview."

    .line 824
    .line 825
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 826
    .line 827
    .line 828
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->I7:Lxr7;

    .line 829
    .line 830
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    check-cast v2, Ljava/lang/Boolean;

    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-eqz v2, :cond_16

    .line 845
    .line 846
    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    .line 847
    .line 848
    invoke-virtual {v10, v1, v0}, Lcom/google/android/gms/internal/ads/zzcgv;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 849
    .line 850
    .line 851
    goto :goto_d

    .line 852
    :cond_16
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->K7:Lxr7;

    .line 853
    .line 854
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    check-cast v2, Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_17

    .line 869
    .line 870
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfv;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzcgv;->b()V

    .line 878
    .line 879
    .line 880
    goto :goto_d

    .line 881
    :cond_17
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzcgv;->b()V

    .line 889
    .line 890
    .line 891
    :goto_d
    return-void

    .line 892
    :pswitch_5
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbtp;

    .line 895
    .line 896
    iget-object v1, v1, Lj52;->c:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v1, Ljava/lang/String;

    .line 899
    .line 900
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbtp;->a:Lcom/google/android/gms/internal/ads/zzclm;

    .line 901
    .line 902
    if-eqz v0, :cond_18

    .line 903
    .line 904
    const-string v2, "text/html"

    .line 905
    .line 906
    const-string v3, "UTF-8"

    .line 907
    .line 908
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzclm;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    :cond_18
    return-void

    .line 912
    :pswitch_6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->h5:Lxr7;

    .line 913
    .line 914
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    iget-object v2, v1, Lj52;->c:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v2, Landroid/content/Context;

    .line 931
    .line 932
    iget-object v1, v1, Lj52;->b:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbik;

    .line 935
    .line 936
    if-eqz v0, :cond_19

    .line 937
    .line 938
    :try_start_6
    const-string v0, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"

    .line 939
    .line 940
    sget-object v3, Lhk3;->c:Lhk3;

    .line 941
    .line 942
    invoke-static {v2, v0, v3}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zza(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzq;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbfc;

    .line 947
    .line 948
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbik;->a:Lcom/google/android/gms/internal/ads/zzbfc;

    .line 949
    .line 950
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 951
    .line 952
    invoke-direct {v0, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbik;->a:Lcom/google/android/gms/internal/ads/zzbfc;

    .line 956
    .line 957
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzbfc;->ab(Lcom/google/android/gms/dynamic/ObjectWrapper;)V

    .line 958
    .line 959
    .line 960
    const/4 v15, 0x1

    .line 961
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzbik;->b:Z
    :try_end_6
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_6 .. :try_end_6} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_4

    .line 962
    .line 963
    goto :goto_e

    .line 964
    :catch_4
    const-string v0, "Cannot dynamite load clearcut"

    .line 965
    .line 966
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    :cond_19
    :goto_e
    return-void

    .line 970
    :pswitch_7
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Lcs0;

    .line 973
    .line 974
    iget-object v1, v1, Lj52;->c:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v1, Ljava/lang/Runnable;

    .line 977
    .line 978
    iget-object v2, v0, Lcs0;->k:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v2, Landroid/os/IInterface;

    .line 981
    .line 982
    const/4 v3, 0x4

    .line 983
    if-nez v2, :cond_1a

    .line 984
    .line 985
    iget-boolean v2, v0, Lcs0;->a:Z

    .line 986
    .line 987
    if-nez v2, :cond_1a

    .line 988
    .line 989
    const-string v2, "ServiceConnMgrImpl"

    .line 990
    .line 991
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 992
    .line 993
    .line 994
    iget-object v2, v0, Lcs0;->i:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v2, Ljava/util/ArrayList;

    .line 997
    .line 998
    monitor-enter v2

    .line 999
    :try_start_7
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1003
    new-instance v1, Low3;

    .line 1004
    .line 1005
    const/4 v15, 0x1

    .line 1006
    invoke-direct {v1, v0, v15}, Low3;-><init>(Ljava/lang/Object;I)V

    .line 1007
    .line 1008
    .line 1009
    iput-object v1, v0, Lcs0;->j:Ljava/lang/Object;

    .line 1010
    .line 1011
    iput-boolean v15, v0, Lcs0;->a:Z

    .line 1012
    .line 1013
    iget-object v2, v0, Lcs0;->c:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v2, Landroid/content/Context;

    .line 1016
    .line 1017
    iget-object v5, v0, Lcs0;->f:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v5, Landroid/content/Intent;

    .line 1020
    .line 1021
    const/16 v6, 0x41

    .line 1022
    .line 1023
    invoke-virtual {v2, v5, v1, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    if-nez v1, :cond_1c

    .line 1028
    .line 1029
    const-string v1, "ServiceConnMgrImpl"

    .line 1030
    .line 1031
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1032
    .line 1033
    .line 1034
    iput-boolean v4, v0, Lcs0;->a:Z

    .line 1035
    .line 1036
    iget-object v0, v0, Lcs0;->i:Ljava/lang/Object;

    .line 1037
    .line 1038
    move-object v1, v0

    .line 1039
    check-cast v1, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    monitor-enter v1

    .line 1042
    :try_start_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1043
    .line 1044
    .line 1045
    monitor-exit v1

    .line 1046
    goto :goto_f

    .line 1047
    :catchall_3
    move-exception v0

    .line 1048
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1049
    throw v0

    .line 1050
    :catchall_4
    move-exception v0

    .line 1051
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1052
    throw v0

    .line 1053
    :cond_1a
    iget-boolean v2, v0, Lcs0;->a:Z

    .line 1054
    .line 1055
    if-eqz v2, :cond_1b

    .line 1056
    .line 1057
    const-string v2, "ServiceConnMgrImpl"

    .line 1058
    .line 1059
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, v0, Lcs0;->i:Ljava/lang/Object;

    .line 1063
    .line 1064
    move-object v2, v0

    .line 1065
    check-cast v2, Ljava/util/ArrayList;

    .line 1066
    .line 1067
    monitor-enter v2

    .line 1068
    :try_start_a
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    monitor-exit v2

    .line 1072
    goto :goto_f

    .line 1073
    :catchall_5
    move-exception v0

    .line 1074
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1075
    throw v0

    .line 1076
    :cond_1b
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1077
    .line 1078
    .line 1079
    :cond_1c
    :goto_f
    return-void

    .line 1080
    :pswitch_8
    :try_start_b
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Lcom/google/android/gms/internal/ads/zzate;

    .line 1083
    .line 1084
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzate;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1085
    .line 1086
    iget-object v1, v1, Lj52;->b:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v1, Lcom/google/android/gms/internal/ads/zzats;

    .line 1089
    .line 1090
    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_5

    .line 1091
    .line 1092
    .line 1093
    goto :goto_10

    .line 1094
    :catch_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1099
    .line 1100
    .line 1101
    :goto_10
    return-void

    .line 1102
    :pswitch_9
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaex;

    .line 1105
    .line 1106
    iget-object v1, v1, Lj52;->c:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbv;

    .line 1109
    .line 1110
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 1111
    .line 1112
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaex;->b:Lcom/google/android/gms/internal/ads/zzaey;

    .line 1113
    .line 1114
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaey;->f(Lcom/google/android/gms/internal/ads/zzbv;)V

    .line 1115
    .line 1116
    .line 1117
    return-void

    .line 1118
    :pswitch_a
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v0, Lre7;

    .line 1121
    .line 1122
    iget-object v1, v1, Lj52;->c:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v1, Ljava/lang/String;

    .line 1125
    .line 1126
    iget-object v0, v0, Lre7;->c:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 1127
    .line 1128
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/ss;->d(Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    return-void

    .line 1132
    :pswitch_b
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, La37;

    .line 1135
    .line 1136
    invoke-static {v0}, La37;->jc(La37;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v0}, La37;->fby(La37;)Lcom/bytedance/sdk/component/utils/tru;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    if-eqz v2, :cond_1d

    .line 1144
    .line 1145
    invoke-static {v0}, La37;->fby(La37;)Lcom/bytedance/sdk/component/utils/tru;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    iget-object v1, v1, Lj52;->b:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v1, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 1152
    .line 1153
    const/16 v2, 0x6b

    .line 1154
    .line 1155
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 1160
    .line 1161
    .line 1162
    :cond_1d
    return-void

    .line 1163
    :pswitch_c
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1164
    .line 1165
    move-object v2, v0

    .line 1166
    check-cast v2, Ln37;

    .line 1167
    .line 1168
    invoke-virtual {v2}, Ln37;->a()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_1e

    .line 1173
    .line 1174
    :try_start_c
    iget-object v0, v2, Ln37;->j:Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;

    .line 1175
    .line 1176
    invoke-interface {v0}, Lcom/digitalturbine/ignite/cl/aidl/IIgniteServiceAPI;->version()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    new-instance v3, Lorg/json/JSONObject;

    .line 1181
    .line 1182
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v3}, Lv10;->a(Lorg/json/JSONObject;)Lk35;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 1189
    goto :goto_11

    .line 1190
    :catch_6
    move-exception v0

    .line 1191
    sget-object v3, Lcom/digitalturbine/ignite/authenticator/events/d;->g:Lcom/digitalturbine/ignite/authenticator/events/d;

    .line 1192
    .line 1193
    invoke-static {v3, v0}, Lpi9;->a(Lcom/digitalturbine/ignite/authenticator/events/d;Ljava/lang/Exception;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    const-string v3, "IgniteAuthenticationComponent"

    .line 1201
    .line 1202
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    const-string v3, "%s: resolveIgniteServiceVersion : unable to resolve version : %s"

    .line 1207
    .line 1208
    invoke-static {v3, v0}, Lve8;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_1e
    new-instance v0, Lk35;

    .line 1212
    .line 1213
    const-string v3, ""

    .line 1214
    .line 1215
    invoke-direct {v0, v4, v3}, Lk35;-><init>(ZLjava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    :goto_11
    iput-object v0, v2, Ln37;->i:Lk35;

    .line 1219
    .line 1220
    sget-object v0, Lw17;->b:Landroid/os/Handler;

    .line 1221
    .line 1222
    iget-object v1, v1, Lj52;->b:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v1, Lbq1;

    .line 1225
    .line 1226
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1227
    .line 1228
    .line 1229
    return-void

    .line 1230
    :pswitch_d
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v0, Lpg6;

    .line 1233
    .line 1234
    iget-object v2, v0, Lpg6;->f:Lld;

    .line 1235
    .line 1236
    if-eqz v2, :cond_1f

    .line 1237
    .line 1238
    iget-object v1, v1, Lj52;->b:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Lio/bidmachine/iab/vast/processor/VastAd;

    .line 1241
    .line 1242
    iget-object v3, v2, Lld;->c:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v3, Lio/bidmachine/iab/vast/activity/VastView;

    .line 1245
    .line 1246
    iget-boolean v2, v2, Lld;->a:Z

    .line 1247
    .line 1248
    sget v4, Lio/bidmachine/iab/vast/activity/VastView;->c0:I

    .line 1249
    .line 1250
    invoke-virtual {v3, v0, v1, v2}, Lio/bidmachine/iab/vast/activity/VastView;->d(Lpg6;Lio/bidmachine/iab/vast/processor/VastAd;Z)V

    .line 1251
    .line 1252
    .line 1253
    :cond_1f
    return-void

    .line 1254
    :pswitch_e
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v0, Lk43;

    .line 1257
    .line 1258
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v3

    .line 1262
    iget-object v1, v1, Lj52;->c:Ljava/lang/Object;

    .line 1263
    .line 1264
    move-object v5, v1

    .line 1265
    check-cast v5, Lu60;

    .line 1266
    .line 1267
    if-eqz v3, :cond_20

    .line 1268
    .line 1269
    invoke-virtual {v5, v2}, Lu60;->o(Ljava/lang/Throwable;)Z

    .line 1270
    .line 1271
    .line 1272
    goto :goto_14

    .line 1273
    :cond_20
    :goto_12
    :try_start_d
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1277
    if-eqz v4, :cond_21

    .line 1278
    .line 1279
    :try_start_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1284
    .line 1285
    .line 1286
    :cond_21
    invoke-virtual {v5, v0}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_14

    .line 1290
    :catch_7
    move-exception v0

    .line 1291
    goto :goto_13

    .line 1292
    :catchall_6
    move-exception v0

    .line 1293
    if-eqz v4, :cond_22

    .line 1294
    .line 1295
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1300
    .line 1301
    .line 1302
    :cond_22
    throw v0
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_7

    .line 1303
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    new-instance v1, Lkotlin/Result$Failure;

    .line 1311
    .line 1312
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v5, v1}, Lu60;->resumeWith(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    :goto_14
    return-void

    .line 1319
    :catch_8
    const/4 v4, 0x1

    .line 1320
    goto :goto_12

    .line 1321
    :pswitch_f
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1322
    .line 1323
    check-cast v0, Landroidx/fragment/app/h;

    .line 1324
    .line 1325
    iget-object v2, v0, Landroidx/fragment/app/h;->b:Ljava/util/ArrayList;

    .line 1326
    .line 1327
    iget-object v1, v1, Lj52;->b:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v1, Landroidx/fragment/app/x;

    .line 1330
    .line 1331
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    iget-object v0, v0, Landroidx/fragment/app/h;->c:Ljava/util/ArrayList;

    .line 1335
    .line 1336
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    return-void

    .line 1340
    :pswitch_10
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v0, Lcom/bixmax/global/fragments/SearchFragment;

    .line 1343
    .line 1344
    iget-object v1, v1, Lj52;->b:Ljava/lang/Object;

    .line 1345
    .line 1346
    check-cast v1, Ljava/lang/String;

    .line 1347
    .line 1348
    iget v2, v0, Lcom/bixmax/global/fragments/SearchFragment;->y:I

    .line 1349
    .line 1350
    const/4 v15, 0x1

    .line 1351
    add-int/2addr v2, v15

    .line 1352
    iput v2, v0, Lcom/bixmax/global/fragments/SearchFragment;->y:I

    .line 1353
    .line 1354
    iput-boolean v15, v0, Lcom/bixmax/global/fragments/SearchFragment;->O:Z

    .line 1355
    .line 1356
    iput v4, v0, Lcom/bixmax/global/fragments/SearchFragment;->uu:I

    .line 1357
    .line 1358
    iput-boolean v15, v0, Lcom/bixmax/global/fragments/SearchFragment;->ff:Z

    .line 1359
    .line 1360
    const/4 v3, -0x1

    .line 1361
    iput v3, v0, Lcom/bixmax/global/fragments/SearchFragment;->O0:I

    .line 1362
    .line 1363
    invoke-virtual {v0, v2, v15, v1, v4}, Lcom/bixmax/global/fragments/SearchFragment;->t(IILjava/lang/String;Z)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v3, v0, Lcom/bixmax/global/fragments/SearchFragment;->v:Lvq5;

    .line 1367
    .line 1368
    new-instance v5, Lab5;

    .line 1369
    .line 1370
    invoke-direct {v5, v2, v1, v0, v4}, Lab5;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v3, v4, v5}, Lvq5;->d(ZLuq5;)V

    .line 1374
    .line 1375
    .line 1376
    return-void

    .line 1377
    :pswitch_11
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Lh02;

    .line 1380
    .line 1381
    iget-object v1, v1, Lj52;->c:Ljava/lang/Object;

    .line 1382
    .line 1383
    invoke-virtual {v0, v1}, Lh02;->accept(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    return-void

    .line 1387
    :pswitch_12
    :try_start_f
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v0, Ljava/util/ArrayList;

    .line 1390
    .line 1391
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1392
    .line 1393
    .line 1394
    move-result v3

    .line 1395
    :cond_23
    :goto_15
    if-ge v4, v3, :cond_27

    .line 1396
    .line 1397
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v5

    .line 1401
    add-int/lit8 v4, v4, 0x1

    .line 1402
    .line 1403
    check-cast v5, Lio/bidmachine/iab/vast/tags/AdVerificationsExtensionTag;

    .line 1404
    .line 1405
    if-nez v5, :cond_24

    .line 1406
    .line 1407
    goto :goto_15

    .line 1408
    :cond_24
    invoke-virtual {v5}, Lio/bidmachine/iab/vast/tags/AdVerificationsExtensionTag;->O()Ljava/util/List;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v5

    .line 1412
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v5

    .line 1416
    :cond_25
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    if-eqz v6, :cond_23

    .line 1421
    .line 1422
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v6

    .line 1426
    check-cast v6, Lio/bidmachine/iab/vast/tags/VerificationTag;

    .line 1427
    .line 1428
    invoke-virtual {v6}, Lio/bidmachine/iab/vast/tags/VerificationTag;->O()Lio/bidmachine/iab/vast/tags/JavaScriptResourceTag;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v7

    .line 1432
    if-eqz v7, :cond_26

    .line 1433
    .line 1434
    invoke-virtual {v7}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->p()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v7

    .line 1438
    goto :goto_17

    .line 1439
    :cond_26
    move-object v7, v2

    .line 1440
    :goto_17
    const-string v8, "vendor"

    .line 1441
    .line 1442
    invoke-virtual {v6, v8}, Lio/bidmachine/iab/vast/tags/VastXmlTag;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v8

    .line 1446
    invoke-virtual {v6}, Lio/bidmachine/iab/vast/tags/VerificationTag;->ee()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v6

    .line 1450
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v9

    .line 1454
    if-nez v9, :cond_25

    .line 1455
    .line 1456
    iget-object v9, v1, Lj52;->c:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v9, Lio/bidmachine/internal/P;

    .line 1459
    .line 1460
    invoke-virtual {v9, v7, v8, v6}, Lio/bidmachine/internal/P;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1461
    .line 1462
    .line 1463
    goto :goto_16

    .line 1464
    :catchall_7
    move-exception v0

    .line 1465
    invoke-static {v0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_27
    return-void

    .line 1469
    :pswitch_13
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;

    .line 1472
    .line 1473
    :try_start_10
    invoke-static {v0}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;->d(Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;)Lcom/iab/omid/library/appodeal/adsession/AdSession;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v2

    .line 1477
    if-eqz v2, :cond_28

    .line 1478
    .line 1479
    invoke-static {v0}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;->d(Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;)Lcom/iab/omid/library/appodeal/adsession/AdSession;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    iget-object v1, v1, Lj52;->b:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v1, Landroid/view/ViewGroup;

    .line 1486
    .line 1487
    invoke-virtual {v2, v1}, Lcom/iab/omid/library/appodeal/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    .line 1488
    .line 1489
    .line 1490
    const-string v1, "registerView"

    .line 1491
    .line 1492
    invoke-virtual {v0, v1}, Lio/bidmachine/ads/networks/adaptiverendering/measurer/OMMeasurer;->h(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1493
    .line 1494
    .line 1495
    goto :goto_18

    .line 1496
    :catchall_8
    move-exception v0

    .line 1497
    invoke-static {v0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 1498
    .line 1499
    .line 1500
    :cond_28
    :goto_18
    return-void

    .line 1501
    :cond_29
    :pswitch_14
    :try_start_11
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v0, Ljava/lang/Runnable;

    .line 1504
    .line 1505
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1506
    .line 1507
    .line 1508
    goto :goto_19

    .line 1509
    :catchall_9
    move-exception v0

    .line 1510
    :try_start_12
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 1511
    .line 1512
    invoke-static {v2, v0}, Lur2;->bb(Lzo0;Ljava/lang/Throwable;)V

    .line 1513
    .line 1514
    .line 1515
    :goto_19
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1516
    .line 1517
    check-cast v0, Ls23;

    .line 1518
    .line 1519
    invoke-virtual {v0}, Ls23;->lllI()Ljava/lang/Runnable;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    if-nez v0, :cond_2a

    .line 1524
    .line 1525
    goto :goto_1a

    .line 1526
    :cond_2a
    iput-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 1527
    .line 1528
    const/16 v16, 0x1

    .line 1529
    .line 1530
    add-int/lit8 v4, v4, 0x1

    .line 1531
    .line 1532
    const/16 v0, 0x10

    .line 1533
    .line 1534
    if-lt v4, v0, :cond_29

    .line 1535
    .line 1536
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v0, Ls23;

    .line 1539
    .line 1540
    iget-object v2, v0, Ls23;->d:Lbp0;

    .line 1541
    .line 1542
    invoke-static {v2, v0}, Lfy6;->yy(Lbp0;Lzo0;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_29

    .line 1547
    .line 1548
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Ls23;

    .line 1551
    .line 1552
    iget-object v2, v0, Ls23;->d:Lbp0;

    .line 1553
    .line 1554
    invoke-static {v2, v0, v1}, Lfy6;->xx(Lbp0;Lzo0;Ljava/lang/Runnable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 1555
    .line 1556
    .line 1557
    :goto_1a
    return-void

    .line 1558
    :catchall_a
    move-exception v0

    .line 1559
    iget-object v1, v1, Lj52;->c:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v1, Ls23;

    .line 1562
    .line 1563
    iget-object v2, v1, Ls23;->g:Ljava/lang/Object;

    .line 1564
    .line 1565
    monitor-enter v2

    .line 1566
    :try_start_13
    sget-object v3, Ls23;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1567
    .line 1568
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 1569
    .line 1570
    .line 1571
    monitor-exit v2

    .line 1572
    throw v0

    .line 1573
    :catchall_b
    move-exception v0

    .line 1574
    monitor-exit v2

    .line 1575
    throw v0

    .line 1576
    :pswitch_15
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 1577
    .line 1578
    check-cast v0, Lpl/droidsonroids/gif/GifTextureView;

    .line 1579
    .line 1580
    iget-object v1, v1, Lj52;->c:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v1, Lpl/droidsonroids/gif/d;

    .line 1583
    .line 1584
    iget-object v1, v1, Lpl/droidsonroids/gif/d;->b:Lpl/droidsonroids/gif/GifInfoHandle;

    .line 1585
    .line 1586
    sget-object v2, Lpl/droidsonroids/gif/GifTextureView;->g:[Landroid/widget/ImageView$ScaleType;

    .line 1587
    .line 1588
    invoke-virtual {v0, v1}, Lpl/droidsonroids/gif/GifTextureView;->c(Lpl/droidsonroids/gif/GifInfoHandle;)V

    .line 1589
    .line 1590
    .line 1591
    return-void

    .line 1592
    :pswitch_16
    invoke-static {}, Lz83;->g()Lz83;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    sget v2, Lk71;->d:I

    .line 1597
    .line 1598
    iget-object v2, v1, Lj52;->b:Ljava/lang/Object;

    .line 1599
    .line 1600
    check-cast v2, Landroidx/work/impl/model/WorkSpec;

    .line 1601
    .line 1602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1603
    .line 1604
    .line 1605
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v0, Lk71;

    .line 1608
    .line 1609
    iget-object v0, v0, Lk71;->a:Lf92;

    .line 1610
    .line 1611
    filled-new-array {v2}, [Landroidx/work/impl/model/WorkSpec;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    invoke-virtual {v0, v1}, Lf92;->d([Landroidx/work/impl/model/WorkSpec;)V

    .line 1616
    .line 1617
    .line 1618
    return-void

    .line 1619
    :pswitch_17
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v0, Lf41;

    .line 1622
    .line 1623
    iget-object v1, v1, Lj52;->b:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v1, Ljava/util/ArrayList;

    .line 1626
    .line 1627
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    :goto_1b
    if-ge v4, v2, :cond_2b

    .line 1632
    .line 1633
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    add-int/lit8 v4, v4, 0x1

    .line 1638
    .line 1639
    check-cast v3, Landroidx/recyclerview/widget/u;

    .line 1640
    .line 1641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1642
    .line 1643
    .line 1644
    iget-object v5, v3, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 1645
    .line 1646
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v6

    .line 1650
    iget-object v7, v0, Lf41;->o:Ljava/util/ArrayList;

    .line 1651
    .line 1652
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1653
    .line 1654
    .line 1655
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1656
    .line 1657
    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v7

    .line 1661
    iget-wide v8, v0, Landroidx/recyclerview/widget/m;->c:J

    .line 1662
    .line 1663
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v7

    .line 1667
    new-instance v8, La41;

    .line 1668
    .line 1669
    invoke-direct {v8, v0, v3, v5, v6}, La41;-><init>(Lf41;Landroidx/recyclerview/widget/u;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1677
    .line 1678
    .line 1679
    goto :goto_1b

    .line 1680
    :cond_2b
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1681
    .line 1682
    .line 1683
    iget-object v0, v0, Lf41;->l:Ljava/util/ArrayList;

    .line 1684
    .line 1685
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1686
    .line 1687
    .line 1688
    return-void

    .line 1689
    :pswitch_18
    :try_start_14
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v0, Lg50;

    .line 1692
    .line 1693
    iget-object v0, v0, Lg50;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 1694
    .line 1695
    iget-object v1, v1, Lj52;->b:Ljava/lang/Object;

    .line 1696
    .line 1697
    check-cast v1, Llv2;

    .line 1698
    .line 1699
    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_9

    .line 1700
    .line 1701
    .line 1702
    goto :goto_1c

    .line 1703
    :catch_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1708
    .line 1709
    .line 1710
    :goto_1c
    return-void

    .line 1711
    :pswitch_19
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1712
    .line 1713
    iget-object v1, v1, Lj52;->b:Ljava/lang/Object;

    .line 1714
    .line 1715
    :try_start_15
    sget-object v2, Lw3;->d:Ljava/lang/reflect/Method;

    .line 1716
    .line 1717
    if-eqz v2, :cond_2c

    .line 1718
    .line 1719
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1720
    .line 1721
    const-string v4, "AppCompat recreation"

    .line 1722
    .line 1723
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    goto :goto_1d

    .line 1731
    :cond_2c
    sget-object v2, Lw3;->e:Ljava/lang/reflect/Method;

    .line 1732
    .line 1733
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1734
    .line 1735
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1740
    .line 1741
    .line 1742
    goto :goto_1d

    .line 1743
    :catchall_c
    move-exception v0

    .line 1744
    const-string v1, "ActivityRecreator"

    .line 1745
    .line 1746
    const-string v2, "Exception while invoking performStopActivity"

    .line 1747
    .line 1748
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1749
    .line 1750
    .line 1751
    goto :goto_1d

    .line 1752
    :catch_a
    move-exception v0

    .line 1753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    const-class v2, Ljava/lang/RuntimeException;

    .line 1758
    .line 1759
    if-ne v1, v2, :cond_2e

    .line 1760
    .line 1761
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    if-eqz v1, :cond_2e

    .line 1766
    .line 1767
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    const-string v2, "Unable to stop"

    .line 1772
    .line 1773
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v1

    .line 1777
    if-nez v1, :cond_2d

    .line 1778
    .line 1779
    goto :goto_1d

    .line 1780
    :cond_2d
    throw v0

    .line 1781
    :cond_2e
    :goto_1d
    return-void

    .line 1782
    :pswitch_1a
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v0, Lx2;

    .line 1785
    .line 1786
    iget-object v1, v1, Lj52;->c:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v1, Landroidx/appcompat/widget/b;

    .line 1789
    .line 1790
    iget-object v3, v1, Landroidx/appcompat/widget/b;->c:Lpq3;

    .line 1791
    .line 1792
    if-eqz v3, :cond_2f

    .line 1793
    .line 1794
    iget-object v5, v3, Lpq3;->e:Lnq3;

    .line 1795
    .line 1796
    if-eqz v5, :cond_2f

    .line 1797
    .line 1798
    invoke-interface {v5, v3}, Lnq3;->x(Lpq3;)V

    .line 1799
    .line 1800
    .line 1801
    :cond_2f
    iget-object v3, v1, Landroidx/appcompat/widget/b;->h:Lmr3;

    .line 1802
    .line 1803
    check-cast v3, Landroid/view/View;

    .line 1804
    .line 1805
    if-eqz v3, :cond_32

    .line 1806
    .line 1807
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    if-eqz v3, :cond_32

    .line 1812
    .line 1813
    invoke-virtual {v0}, Ler3;->b()Z

    .line 1814
    .line 1815
    .line 1816
    move-result v3

    .line 1817
    if-eqz v3, :cond_30

    .line 1818
    .line 1819
    goto :goto_1e

    .line 1820
    :cond_30
    iget-object v3, v0, Ler3;->e:Landroid/view/View;

    .line 1821
    .line 1822
    if-nez v3, :cond_31

    .line 1823
    .line 1824
    goto :goto_1f

    .line 1825
    :cond_31
    invoke-virtual {v0, v4, v4, v4, v4}, Ler3;->d(IIZZ)V

    .line 1826
    .line 1827
    .line 1828
    :goto_1e
    iput-object v0, v1, Landroidx/appcompat/widget/b;->t:Lx2;

    .line 1829
    .line 1830
    :cond_32
    :goto_1f
    iput-object v2, v1, Landroidx/appcompat/widget/b;->v:Lj52;

    .line 1831
    .line 1832
    return-void

    .line 1833
    :pswitch_1b
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v0, Lv;

    .line 1836
    .line 1837
    iget-object v1, v1, Lj52;->b:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v1, Lt;

    .line 1840
    .line 1841
    invoke-virtual {v0, v1, v4}, Lv;->l(Lt;Z)V

    .line 1842
    .line 1843
    .line 1844
    return-void

    .line 1845
    :pswitch_1c
    iget-object v0, v1, Lj52;->c:Ljava/lang/Object;

    .line 1846
    .line 1847
    move-object v2, v0

    .line 1848
    check-cast v2, Li52;

    .line 1849
    .line 1850
    iget-object v0, v1, Lj52;->b:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1853
    .line 1854
    instance-of v1, v0, Lcom/google/common/util/concurrent/b;

    .line 1855
    .line 1856
    if-eqz v1, :cond_33

    .line 1857
    .line 1858
    move-object v1, v0

    .line 1859
    check-cast v1, Lcom/google/common/util/concurrent/b;

    .line 1860
    .line 1861
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/b;->p()Ljava/lang/Throwable;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    if-eqz v1, :cond_33

    .line 1866
    .line 1867
    invoke-interface {v2, v1}, Li52;->c(Ljava/lang/Throwable;)V

    .line 1868
    .line 1869
    .line 1870
    goto :goto_20

    .line 1871
    :cond_33
    :try_start_16
    invoke-static {v0}, Lcom/google/common/util/concurrent/f;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v0
    :try_end_16
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1875
    invoke-interface {v2, v0}, Li52;->onSuccess(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    goto :goto_20

    .line 1879
    :catchall_d
    move-exception v0

    .line 1880
    invoke-interface {v2, v0}, Li52;->c(Ljava/lang/Throwable;)V

    .line 1881
    .line 1882
    .line 1883
    goto :goto_20

    .line 1884
    :catch_b
    move-exception v0

    .line 1885
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    invoke-interface {v2, v0}, Li52;->c(Ljava/lang/Throwable;)V

    .line 1890
    .line 1891
    .line 1892
    :goto_20
    return-void

    .line 1893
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lj52;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lrb9;

    .line 12
    .line 13
    const-class v1, Lj52;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x1b

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lrb9;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lj52;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Li52;

    .line 27
    .line 28
    new-instance v1, Lxi2;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-direct {v1, v2}, Lxi2;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lrb9;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lxi2;

    .line 37
    .line 38
    iput-object v1, v2, Lxi2;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v0, Lrb9;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p0, v1, Lxi2;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Lrb9;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
