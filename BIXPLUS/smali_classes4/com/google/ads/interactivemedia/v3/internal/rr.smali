.class public final synthetic Lcom/google/ads/interactivemedia/v3/internal/rr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llp8;


# instance fields
.field public final synthetic a:Lz38;

.field public final synthetic b:Lv7;

.field public final synthetic c:Li38;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz38;Lv7;Li38;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/rr;->a:Lz38;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/rr;->b:Lv7;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/ads/interactivemedia/v3/internal/rr;->c:Li38;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/ads/interactivemedia/v3/internal/rr;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/ads/interactivemedia/v3/internal/rr;->c:Li38;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;

    .line 8
    .line 9
    iget-object v3, v1, Lcom/google/ads/interactivemedia/v3/internal/rr;->a:Lz38;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v2, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData;->initData:Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->disableAppSetId()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->j(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->appSetIdTimeoutMs()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->j(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->gksFirstPartyAdServers()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v6}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->j(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->gksDaiNativeXhrApps()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->j(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/impl/data/WebViewInitData$JavaScriptNativeBridgeInitData;->gksTimeoutMs()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->j(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v7, v3, Lz38;->a:Landroid/content/Context;

    .line 56
    .line 57
    iget-object v8, v1, Lcom/google/ads/interactivemedia/v3/internal/rr;->b:Lv7;

    .line 58
    .line 59
    iget-object v8, v8, Lv7;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v9, ""

    .line 62
    .line 63
    if-nez v8, :cond_0

    .line 64
    .line 65
    move-object v10, v9

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object v10, v8

    .line 68
    :goto_0
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {v10}, Lzf6;->IlO(Landroid/net/Uri;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    :try_start_0
    check-cast v0, Lw28;

    .line 77
    .line 78
    invoke-virtual {v0}, Lw28;->a()Lk43;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception v0

    .line 92
    goto :goto_1

    .line 93
    :catch_2
    move-exception v0

    .line 94
    :goto_1
    iget-object v11, v3, Lz38;->b:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 95
    .line 96
    sget-object v12, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;->IDENTIFIER_INFO_FACTORY:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;

    .line 97
    .line 98
    sget-object v13, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;->SAFE_BLOCKING_GET_IDLESS:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;

    .line 99
    .line 100
    invoke-virtual {v11, v12, v13, v0}, Lcom/google/ads/interactivemedia/v3/internal/ss;->e(Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_f

    .line 110
    .line 111
    const-string v0, "ltd"

    .line 112
    .line 113
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    const-string v10, "1"

    .line 122
    .line 123
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    goto/16 :goto_10

    .line 130
    .line 131
    :cond_1
    const/4 v0, 0x0

    .line 132
    :try_start_1
    invoke-static {v7}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v10}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v10}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    .line 141
    .line 142
    .line 143
    move-result v10
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 144
    :try_start_2
    const-string v12, "adid"
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 145
    .line 146
    move v15, v10

    .line 147
    move-object v13, v11

    .line 148
    :goto_3
    move-object v14, v12

    .line 149
    goto :goto_5

    .line 150
    :catch_3
    move v10, v0

    .line 151
    move-object v11, v9

    .line 152
    :catch_4
    :try_start_3
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const-string v13, "advertising_id"

    .line 157
    .line 158
    invoke-static {v12, v13}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const-string v14, "limit_ad_tracking"

    .line 163
    .line 164
    invoke-static {v12, v14}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v10
    :try_end_3
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_3 .. :try_end_3} :catch_6

    .line 168
    const/4 v11, 0x1

    .line 169
    if-ne v10, v11, :cond_2

    .line 170
    .line 171
    move v10, v11

    .line 172
    goto :goto_4

    .line 173
    :cond_2
    move v10, v0

    .line 174
    :goto_4
    :try_start_4
    const-string v12, "afai"
    :try_end_4
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_4 .. :try_end_4} :catch_5

    .line 175
    .line 176
    move v15, v10

    .line 177
    goto :goto_3

    .line 178
    :catch_5
    move-object v11, v13

    .line 179
    :catch_6
    const-string v12, "Failed to get advertising ID."

    .line 180
    .line 181
    invoke-static {v12}, Le25;->O0l(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v14, v9

    .line 185
    move v15, v10

    .line 186
    move-object v13, v11

    .line 187
    :goto_5
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 192
    .line 193
    if-eqz v10, :cond_4

    .line 194
    .line 195
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-nez v4, :cond_3

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_3
    move/from16 v17, v0

    .line 209
    .line 210
    move-object/from16 v16, v9

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_4
    :goto_6
    :try_start_5
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    const-wide/16 v16, 0x96

    .line 218
    .line 219
    if-eqz v4, :cond_5

    .line 220
    .line 221
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/lang/Long;

    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v18

    .line 231
    const-wide/16 v20, 0x0

    .line 232
    .line 233
    cmp-long v4, v18, v20

    .line 234
    .line 235
    if-gtz v4, :cond_6

    .line 236
    .line 237
    :cond_5
    :goto_7
    move-wide/from16 v4, v16

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_6
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    check-cast v4, Ljava/lang/Long;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v16

    .line 250
    goto :goto_7

    .line 251
    :goto_8
    invoke-static {v7}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-interface {v10}, Lcom/google/android/gms/appset/AppSetIdClient;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v10, v4, v5, v11}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/google/android/gms/appset/AppSetIdInfo;->getId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/NoSuchMethodError; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 269
    :try_start_6
    invoke-virtual {v4}, Lcom/google/android/gms/appset/AppSetIdInfo;->getScope()I

    .line 270
    .line 271
    .line 272
    move-result v0
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/NoSuchMethodError; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 273
    :goto_9
    move/from16 v17, v0

    .line 274
    .line 275
    move-object/from16 v16, v5

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :catch_7
    move-object v5, v9

    .line 279
    :catch_8
    const-string v4, "Unable to contact the App Set SDK."

    .line 280
    .line 281
    invoke-static {v4}, Le25;->O0l(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_9

    .line 285
    :catch_9
    move-object v5, v9

    .line 286
    :catch_a
    const-string v4, "Timeout getting AppSet ID."

    .line 287
    .line 288
    invoke-static {v4}, Le25;->O0l(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :goto_a
    invoke-static {v7}, Lvk1;->l(Landroid/content/Context;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v15, :cond_e

    .line 297
    .line 298
    if-eqz v0, :cond_e

    .line 299
    .line 300
    if-eqz v8, :cond_e

    .line 301
    .line 302
    const-string v4, "GOOGLE_INSTREAM_VIDEO_NONCE"

    .line 303
    .line 304
    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_e

    .line 309
    .line 310
    invoke-virtual {v6}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_e

    .line 315
    .line 316
    invoke-virtual {v6}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, Ljava/util/List;

    .line 321
    .line 322
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-nez v5, :cond_7

    .line 331
    .line 332
    goto :goto_b

    .line 333
    :cond_7
    const-string v6, "www."

    .line 334
    .line 335
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_8

    .line 340
    .line 341
    const/4 v6, 0x4

    .line 342
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-eqz v6, :cond_a

    .line 355
    .line 356
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    check-cast v6, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_9

    .line 367
    .line 368
    goto/16 :goto_f

    .line 369
    .line 370
    :cond_a
    :goto_b
    iget-object v3, v3, Lz38;->e:Ln18;

    .line 371
    .line 372
    if-eqz v0, :cond_b

    .line 373
    .line 374
    sget-object v0, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->a:Lcom/google/ads/interactivemedia/v3/impl/zzbv;

    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_b
    const/4 v0, 0x0

    .line 378
    :goto_c
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->a()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_e

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-gtz v4, :cond_c

    .line 395
    .line 396
    goto :goto_f

    .line 397
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 398
    .line 399
    .line 400
    move-result-wide v4

    .line 401
    :try_start_7
    new-instance v6, Landroid/os/Bundle;

    .line 402
    .line 403
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 404
    .line 405
    .line 406
    if-eqz v0, :cond_d

    .line 407
    .line 408
    new-instance v7, Landroid/os/Bundle;

    .line 409
    .line 410
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string v8, "x-afma-token-requester-type"

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/impl/zzbv;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v7, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v0, "extra_headers"

    .line 423
    .line 424
    invoke-virtual {v6, v0, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 425
    .line 426
    .line 427
    goto :goto_d

    .line 428
    :catch_b
    move-exception v0

    .line 429
    goto :goto_e

    .line 430
    :catch_c
    move-exception v0

    .line 431
    goto :goto_e

    .line 432
    :catch_d
    move-exception v0

    .line 433
    goto :goto_e

    .line 434
    :cond_d
    :goto_d
    iget-object v0, v3, Ln18;->a:Ljm8;

    .line 435
    .line 436
    invoke-virtual {v0, v6}, Ljm8;->c(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->b()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    check-cast v2, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    int-to-long v6, v2

    .line 451
    invoke-static {v0, v6, v7, v11}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_b

    .line 456
    .line 457
    move-object v9, v0

    .line 458
    goto :goto_f

    .line 459
    :goto_e
    iget-object v2, v3, Ln18;->b:Lcom/google/ads/interactivemedia/v3/internal/ss;

    .line 460
    .line 461
    sget-object v3, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;->ADS_IDENTITY_TOKEN_LOADER:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;

    .line 462
    .line 463
    sget-object v6, Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;->GET_ADSIDENTITY_TOKEN:Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;

    .line 464
    .line 465
    invoke-virtual {v2, v3, v6, v0}, Lcom/google/ads/interactivemedia/v3/internal/ss;->e(Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Component;Lcom/google/ads/interactivemedia/v3/impl/data/InstrumentationData$Method;Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v1, Lcom/google/ads/interactivemedia/v3/internal/rr;->d:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v2, v0}, Lcom/google/ads/interactivemedia/v3/internal/ss;->b(Ljava/lang/String;)Lcl7;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 475
    .line 476
    .line 477
    move-result-wide v1

    .line 478
    invoke-static {v4, v5, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/ss;->c(JJ)Lcom/google/ads/interactivemedia/v3/internal/v;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v0}, Lhh7;->b()V

    .line 483
    .line 484
    .line 485
    iget-object v0, v0, Lhh7;->b:Lcom/google/ads/interactivemedia/v3/internal/g;

    .line 486
    .line 487
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/w;

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/w;->bb(Lcom/google/ads/interactivemedia/v3/internal/v;)V

    .line 490
    .line 491
    .line 492
    :cond_e
    :goto_f
    move-object/from16 v18, v9

    .line 493
    .line 494
    invoke-static/range {v13 .. v18}, Lcom/google/ads/interactivemedia/v3/impl/data/IdentifierInfo;->create(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Lcom/google/ads/interactivemedia/v3/impl/data/IdentifierInfo;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->i(Ljava/lang/Object;)Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    goto :goto_11

    .line 503
    :cond_f
    :goto_10
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzpi;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpi;

    .line 504
    .line 505
    :goto_11
    return-object v0
.end method
