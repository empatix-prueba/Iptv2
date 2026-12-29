.class public final Lcom/google/android/gms/internal/ads/zzevg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfdg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzflw;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzflw;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzevg;->a:Lcom/google/android/gms/internal/ads/zzflw;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzevg;->b:J

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzevg;->c:J

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzevg;->a:Lcom/google/android/gms/internal/ads/zzflw;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzflw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 10
    .line 11
    iget v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    .line 12
    .line 13
    const-string v5, "http_timeout_millis"

    .line 14
    .line 15
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v4, "slotname"

    .line 19
    .line 20
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzflw;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzflw;->p:Lcom/google/android/gms/internal/ads/zzflk;

    .line 26
    .line 27
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzflk;->a:I

    .line 28
    .line 29
    if-eqz v4, :cond_15

    .line 30
    .line 31
    const/4 v5, -0x1

    .line 32
    add-int/2addr v4, v5

    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v4, v7, :cond_1

    .line 36
    .line 37
    if-eq v4, v6, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v4, "is_rewarded_interstitial"

    .line 41
    .line 42
    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v4, "is_new_rewarded"

    .line 47
    .line 48
    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string v4, "start_signals_timestamp"

    .line 52
    .line 53
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzevg;->b:J

    .line 54
    .line 55
    invoke-virtual {v1, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->se:Lxr7;

    .line 59
    .line 60
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzevg;->c:J

    .line 77
    .line 78
    sub-long/2addr v8, v10

    .line 79
    const-string v0, "tsi"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzm;->zzc()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const-string v4, "is_sdk_preload"

    .line 89
    .line 90
    invoke-static {v1, v4, v7, v0}, Lcom/google/android/gms/internal/ads/zzfml;->d(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/client/zzm;->zzd()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const-string v4, "prefetch_type"

    .line 98
    .line 99
    const-string v8, "zenith_v2"

    .line 100
    .line 101
    invoke-static {v1, v4, v8, v0}, Lcom/google/android/gms/internal/ads/zzfml;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 105
    .line 106
    const-string v4, "yyyyMMdd"

    .line 107
    .line 108
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 109
    .line 110
    invoke-direct {v0, v4, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 111
    .line 112
    .line 113
    iget-wide v8, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    .line 114
    .line 115
    new-instance v4, Ljava/util/Date;

    .line 116
    .line 117
    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-wide/16 v10, -0x1

    .line 125
    .line 126
    cmp-long v4, v8, v10

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    move v4, v7

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move v4, v8

    .line 134
    :goto_1
    const-string v9, "cust_age"

    .line 135
    .line 136
    invoke-static {v1, v9, v0, v4}, Lcom/google/android/gms/internal/ads/zzfml;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    const-string v4, "extras"

    .line 144
    .line 145
    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    .line 149
    .line 150
    if-eq v0, v5, :cond_5

    .line 151
    .line 152
    move v4, v7

    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move v4, v8

    .line 155
    :goto_2
    const-string v9, "cust_gender"

    .line 156
    .line 157
    invoke-static {v1, v9, v0, v4}, Lcom/google/android/gms/internal/ads/zzfml;->c(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    new-instance v4, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 167
    .line 168
    .line 169
    const-string v0, "kw"

    .line 170
    .line 171
    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    .line 175
    .line 176
    if-eq v0, v5, :cond_7

    .line 177
    .line 178
    move v4, v7

    .line 179
    goto :goto_3

    .line 180
    :cond_7
    move v4, v8

    .line 181
    :goto_3
    const-string v9, "tag_for_child_directed_treatment"

    .line 182
    .line 183
    invoke-static {v1, v9, v0, v4}, Lcom/google/android/gms/internal/ads/zzfml;->c(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 184
    .line 185
    .line 186
    iget-boolean v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 187
    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    const-string v0, "test_request"

    .line 191
    .line 192
    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    :cond_8
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    .line 196
    .line 197
    const-string v4, "ppt_p13n"

    .line 198
    .line 199
    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    .line 203
    .line 204
    if-lt v0, v6, :cond_9

    .line 205
    .line 206
    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    .line 207
    .line 208
    if-eqz v4, :cond_9

    .line 209
    .line 210
    move v4, v7

    .line 211
    goto :goto_4

    .line 212
    :cond_9
    move v4, v8

    .line 213
    :goto_4
    const-string v9, "d_imp_hdr"

    .line 214
    .line 215
    invoke-static {v1, v9, v7, v4}, Lcom/google/android/gms/internal/ads/zzfml;->c(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    .line 219
    .line 220
    if-lt v0, v6, :cond_a

    .line 221
    .line 222
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_a

    .line 227
    .line 228
    move v6, v7

    .line 229
    goto :goto_5

    .line 230
    :cond_a
    move v6, v8

    .line 231
    :goto_5
    const-string v9, "ppid"

    .line 232
    .line 233
    invoke-static {v1, v9, v4, v6}, Lcom/google/android/gms/internal/ads/zzfml;->b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 234
    .line 235
    .line 236
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    .line 237
    .line 238
    if-eqz v4, :cond_b

    .line 239
    .line 240
    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 245
    .line 246
    mul-float/2addr v6, v9

    .line 247
    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    const-wide/16 v11, 0x3e8

    .line 252
    .line 253
    mul-long/2addr v9, v11

    .line 254
    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    .line 255
    .line 256
    .line 257
    move-result-wide v11

    .line 258
    const-wide v13, 0x416312d000000000L    # 1.0E7

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    mul-double/2addr v11, v13

    .line 264
    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    .line 265
    .line 266
    .line 267
    move-result-wide v15

    .line 268
    mul-double/2addr v13, v15

    .line 269
    new-instance v4, Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string v15, "radius"

    .line 275
    .line 276
    invoke-virtual {v4, v15, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 277
    .line 278
    .line 279
    const-string v6, "lat"

    .line 280
    .line 281
    double-to-long v11, v11

    .line 282
    invoke-virtual {v4, v6, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 283
    .line 284
    .line 285
    const-string v6, "long"

    .line 286
    .line 287
    double-to-long v11, v13

    .line 288
    invoke-virtual {v4, v6, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 289
    .line 290
    .line 291
    const-string v6, "time"

    .line 292
    .line 293
    invoke-virtual {v4, v6, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 294
    .line 295
    .line 296
    const-string v6, "uule"

    .line 297
    .line 298
    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    .line 302
    .line 303
    const-string v6, "url"

    .line 304
    .line 305
    invoke-static {v6, v1, v4}, Lcom/google/android/gms/internal/ads/zzfml;->e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    .line 309
    .line 310
    if-eqz v4, :cond_c

    .line 311
    .line 312
    new-instance v6, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 315
    .line 316
    .line 317
    const-string v4, "neighboring_content_urls"

    .line 318
    .line 319
    invoke-virtual {v1, v4, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 320
    .line 321
    .line 322
    :cond_c
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    .line 323
    .line 324
    if-eqz v4, :cond_d

    .line 325
    .line 326
    const-string v6, "custom_targeting"

    .line 327
    .line 328
    invoke-virtual {v1, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 329
    .line 330
    .line 331
    :cond_d
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    .line 332
    .line 333
    if-eqz v4, :cond_e

    .line 334
    .line 335
    new-instance v6, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 338
    .line 339
    .line 340
    const-string v4, "category_exclusions"

    .line 341
    .line 342
    invoke-virtual {v1, v4, v6}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 343
    .line 344
    .line 345
    :cond_e
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 346
    .line 347
    const-string v6, "request_agent"

    .line 348
    .line 349
    invoke-static {v6, v1, v4}, Lcom/google/android/gms/internal/ads/zzfml;->e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    .line 353
    .line 354
    const-string v6, "request_pkg"

    .line 355
    .line 356
    invoke-static {v6, v1, v4}, Lcom/google/android/gms/internal/ads/zzfml;->e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-boolean v4, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    .line 360
    .line 361
    const/4 v6, 0x7

    .line 362
    if-lt v0, v6, :cond_f

    .line 363
    .line 364
    move v6, v7

    .line 365
    goto :goto_6

    .line 366
    :cond_f
    move v6, v8

    .line 367
    :goto_6
    const-string v9, "is_designed_for_families"

    .line 368
    .line 369
    invoke-static {v1, v9, v4, v6}, Lcom/google/android/gms/internal/ads/zzfml;->d(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 370
    .line 371
    .line 372
    const/16 v4, 0x8

    .line 373
    .line 374
    if-lt v0, v4, :cond_11

    .line 375
    .line 376
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    .line 377
    .line 378
    if-eq v0, v5, :cond_10

    .line 379
    .line 380
    move v4, v7

    .line 381
    goto :goto_7

    .line 382
    :cond_10
    move v4, v8

    .line 383
    :goto_7
    const-string v6, "tag_for_under_age_of_consent"

    .line 384
    .line 385
    invoke-static {v1, v6, v0, v4}, Lcom/google/android/gms/internal/ads/zzfml;->c(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    .line 389
    .line 390
    const-string v4, "max_ad_content_rating"

    .line 391
    .line 392
    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzfml;->e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_11
    iget v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzB:I

    .line 396
    .line 397
    if-eq v0, v5, :cond_12

    .line 398
    .line 399
    move v4, v7

    .line 400
    goto :goto_8

    .line 401
    :cond_12
    move v4, v8

    .line 402
    :goto_8
    const-string v5, "tfat"

    .line 403
    .line 404
    invoke-static {v1, v5, v0, v4}, Lcom/google/android/gms/internal/ads/zzfml;->c(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzflw;->e:Landroid/os/Bundle;

    .line 408
    .line 409
    const-string v4, "plcs"

    .line 410
    .line 411
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    const-string v4, "plbs"

    .line 419
    .line 420
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 425
    .line 426
    .line 427
    const-string v4, "plid"

    .line 428
    .line 429
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-static {v4, v1, v0}, Lcom/google/android/gms/internal/ads/zzfml;->e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzflw;->v:Z

    .line 437
    .line 438
    if-eqz v0, :cond_14

    .line 439
    .line 440
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 441
    .line 442
    if-nez v0, :cond_13

    .line 443
    .line 444
    iget-object v0, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v0, :cond_14

    .line 447
    .line 448
    :cond_13
    move v8, v7

    .line 449
    :cond_14
    const-string v0, "s2s_rr"

    .line 450
    .line 451
    invoke-static {v1, v0, v7, v8}, Lcom/google/android/gms/internal/ads/zzfml;->c(Landroid/os/Bundle;Ljava/lang/String;IZ)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_15
    const/4 v0, 0x0

    .line 456
    throw v0
.end method
