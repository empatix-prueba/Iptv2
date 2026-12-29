.class public final synthetic Lcom/google/android/gms/internal/ads/ff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhcf;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfco;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ff;->a:Lcom/google/android/gms/internal/ads/zzfco;

    return-void
.end method


# virtual methods
.method public final zza()Lk43;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ff;->a:Lcom/google/android/gms/internal/ads/zzfco;

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->Bb:Lxr7;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfco;->e:Lcom/google/android/gms/internal/ads/zzflw;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzflw;->g:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->q1:Lxr7;

    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfco;->h:Lcom/google/android/gms/internal/ads/zzecw;

    .line 52
    .line 53
    monitor-enter v3

    .line 54
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzecw;->a:Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v0, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v3

    .line 62
    :goto_0
    move-object v7, v0

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw v0

    .line 67
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->i4:Lxr7;

    .line 74
    .line 75
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcfv;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzi()Lcom/google/android/gms/internal/ads/zzcfq;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcfq;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcfq;->g:Lorg/json/JSONObject;

    .line 112
    .line 113
    if-nez v3, :cond_2

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcfq;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    const-string v0, "VALID"

    .line 123
    .line 124
    :goto_2
    move-object v8, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_3
    const-string v0, "INVALID"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    :goto_3
    const-string v0, "EMPTY"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    const-string v0, ""

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfco;->e:Lcom/google/android/gms/internal/ads/zzflw;

    .line 141
    .line 142
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzflw;->w:Lorg/json/JSONArray;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    if-eqz v3, :cond_a

    .line 146
    .line 147
    new-instance v2, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    move v5, v4

    .line 153
    :goto_5
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ge v5, v0, :cond_9

    .line 158
    .line 159
    :try_start_2
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v6, "rtb_adapters"

    .line 164
    .line 165
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const-string v10, ""

    .line 170
    .line 171
    if-eqz v6, :cond_6

    .line 172
    .line 173
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-lez v11, :cond_6

    .line 178
    .line 179
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    :cond_6
    move-object v11, v10

    .line 184
    goto :goto_6

    .line 185
    :catch_0
    move-exception v0

    .line 186
    goto :goto_8

    .line 187
    :goto_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_7

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_7
    const-string v6, "data"

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v15, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 203
    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_8

    .line 216
    .line 217
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    check-cast v10, Ljava/lang/String;

    .line 222
    .line 223
    const-string v12, ""

    .line 224
    .line 225
    invoke-virtual {v0, v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-virtual {v15, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    new-instance v10, Lcom/google/android/gms/internal/ads/zzesy;

    .line 234
    .line 235
    const/4 v13, 0x1

    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v12, 0x1

    .line 238
    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/internal/ads/zzesy;-><init>(Ljava/lang/String;ZZZLandroid/os/Bundle;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :goto_8
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    new-instance v10, Lorg/json/JSONException;

    .line 250
    .line 251
    const-string v11, "Malformed RTB adapter config."

    .line 252
    .line 253
    invoke-direct {v10, v11}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v11, "RecursiveRtbAdapterMap.parseAdapters"

    .line 257
    .line 258
    invoke-virtual {v6, v11, v10}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    const-string v6, "Malformed RTB adapter config."

    .line 262
    .line 263
    invoke-static {v6, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_9
    invoke-virtual {v1, v9, v2}, Lcom/google/android/gms/internal/ads/zzfco;->a(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_12

    .line 273
    .line 274
    :cond_a
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->z1:Lxr7;

    .line 275
    .line 276
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzfco;->c:Lcom/google/android/gms/internal/ads/zzesu;

    .line 291
    .line 292
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfco;->i:Ljava/lang/String;

    .line 293
    .line 294
    if-nez v0, :cond_e

    .line 295
    .line 296
    invoke-virtual {v10, v3, v2}, Lcom/google/android/gms/internal/ads/zzesu;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgxp;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_c

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/util/Map$Entry;

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Ljava/lang/String;

    .line 325
    .line 326
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/util/List;

    .line 331
    .line 332
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzfco;->e:Lcom/google/android/gms/internal/ads/zzflw;

    .line 333
    .line 334
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzflw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 335
    .line 336
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 337
    .line 338
    if-eqz v4, :cond_b

    .line 339
    .line 340
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    goto :goto_b

    .line 345
    :cond_b
    const/4 v4, 0x0

    .line 346
    :goto_b
    const/4 v5, 0x1

    .line 347
    const/4 v6, 0x1

    .line 348
    move-object/from16 v17, v3

    .line 349
    .line 350
    move-object v3, v2

    .line 351
    move-object/from16 v2, v17

    .line 352
    .line 353
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfco;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/zzhcq;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_c
    monitor-enter v10

    .line 362
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcfv;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzi()Lcom/google/android/gms/internal/ads/zzcfq;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcfq;->e:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_d

    .line 381
    .line 382
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgzm;->g:Lcom/google/android/gms/internal/ads/zzgxp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 383
    .line 384
    monitor-exit v10

    .line 385
    goto :goto_c

    .line 386
    :catchall_1
    move-exception v0

    .line 387
    goto :goto_d

    .line 388
    :cond_d
    :try_start_4
    iget-object v0, v10, Lcom/google/android/gms/internal/ads/zzesu;->b:Ljava/util/HashMap;

    .line 389
    .line 390
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgxp;->a(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzgxp;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 394
    monitor-exit v10

    .line 395
    :goto_c
    invoke-virtual {v1, v9, v0}, Lcom/google/android/gms/internal/ads/zzfco;->a(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_12

    .line 399
    .line 400
    :goto_d
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 401
    throw v0

    .line 402
    :cond_e
    monitor-enter v10

    .line 403
    :try_start_6
    invoke-virtual {v10, v3, v2}, Lcom/google/android/gms/internal/ads/zzesu;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgxp;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/zzesu;->i(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgxp;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    new-instance v3, Ljava/util/HashMap;

    .line 412
    .line 413
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    :cond_f
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_11

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Ljava/util/Map$Entry;

    .line 435
    .line 436
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    move-object v12, v6

    .line 441
    check-cast v12, Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzgxp;->containsKey(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-eqz v6, :cond_f

    .line 448
    .line 449
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzgxp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    check-cast v6, Lcom/google/android/gms/internal/ads/zzesy;

    .line 454
    .line 455
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Ljava/util/List;

    .line 460
    .line 461
    new-instance v11, Lcom/google/android/gms/internal/ads/zzesy;

    .line 462
    .line 463
    iget-boolean v13, v6, Lcom/google/android/gms/internal/ads/zzesy;->b:Z

    .line 464
    .line 465
    iget-boolean v14, v6, Lcom/google/android/gms/internal/ads/zzesy;->c:Z

    .line 466
    .line 467
    iget-boolean v15, v6, Lcom/google/android/gms/internal/ads/zzesy;->d:Z

    .line 468
    .line 469
    if-eqz v5, :cond_10

    .line 470
    .line 471
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-nez v6, :cond_10

    .line 476
    .line 477
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Landroid/os/Bundle;

    .line 482
    .line 483
    :goto_f
    move-object/from16 v16, v5

    .line 484
    .line 485
    goto :goto_10

    .line 486
    :catchall_2
    move-exception v0

    .line 487
    goto :goto_13

    .line 488
    :cond_10
    new-instance v5, Landroid/os/Bundle;

    .line 489
    .line 490
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 491
    .line 492
    .line 493
    goto :goto_f

    .line 494
    :goto_10
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/zzesy;-><init>(Ljava/lang/String;ZZZLandroid/os/Bundle;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    goto :goto_e

    .line 501
    :cond_11
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzgxp;->a:Lcom/google/android/gms/internal/ads/zzgxw;

    .line 502
    .line 503
    if-nez v0, :cond_12

    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgxp;->b()Lcom/google/android/gms/internal/ads/zzgxw;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzgxp;->a:Lcom/google/android/gms/internal/ads/zzgxw;

    .line 510
    .line 511
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxi;->d()Lcom/google/android/gms/internal/ads/zzhaa;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    :cond_13
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_14

    .line 520
    .line 521
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ljava/util/Map$Entry;

    .line 526
    .line 527
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-nez v5, :cond_13

    .line 538
    .line 539
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Lcom/google/android/gms/internal/ads/zzesy;

    .line 544
    .line 545
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzesy;->d:Z

    .line 546
    .line 547
    if-eqz v5, :cond_13

    .line 548
    .line 549
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    check-cast v2, Lcom/google/android/gms/internal/ads/zzesy;

    .line 554
    .line 555
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 556
    .line 557
    .line 558
    goto :goto_11

    .line 559
    :cond_14
    monitor-exit v10

    .line 560
    invoke-virtual {v1, v9, v3}, Lcom/google/android/gms/internal/ads/zzfco;->a(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 561
    .line 562
    .line 563
    :goto_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhcx;

    .line 564
    .line 565
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgxm;->gg(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const/4 v3, 0x1

    .line 570
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzhcx;-><init>(Lcom/google/android/gms/internal/ads/zzgxm;Z)V

    .line 571
    .line 572
    .line 573
    new-instance v2, Lwc7;

    .line 574
    .line 575
    invoke-direct {v2, v9, v7, v8}, Lwc7;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfco;->a:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 579
    .line 580
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhcx;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/IlOI;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :goto_13
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 586
    throw v0
.end method
