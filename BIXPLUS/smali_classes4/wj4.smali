.class public final Lwj4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwj4;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "_preferences"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public b()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lsk8;->a:Lyj8;

    .line 2
    .line 3
    sget-object v0, Lqj8;->e:Lqj8;

    .line 4
    .line 5
    iget-object v0, v0, Lqj8;->c:Lmk8;

    .line 6
    .line 7
    iget-object p0, p0, Lwj4;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v1, v0, Lmk8;->c:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_a

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lmk8;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-boolean v3, v0, Lmk8;->c:Z

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object v2

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto/16 :goto_c

    .line 27
    .line 28
    :cond_1
    iget-boolean v3, v0, Lmk8;->d:Z

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    iput-boolean v4, v0, Lmk8;->d:Z

    .line 34
    .line 35
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v5, "com.google.android.gms"

    .line 40
    .line 41
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput-boolean v3, v0, Lmk8;->i:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_3
    iput-object p0, v0, Lmk8;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object v3, v0, Lmk8;->g:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/16 v5, 0x80

    .line 70
    .line 71
    invoke-virtual {p0, v3, v5}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 76
    .line 77
    iput-object p0, v0, Lmk8;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    :catch_0
    const/4 p0, 0x0

    .line 80
    :try_start_2
    iget-object v3, v0, Lmk8;->g:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    move-object v3, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    :try_start_3
    const-string v5, "com.google.android.gms"

    .line 87
    .line 88
    invoke-virtual {v3, v5, p0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v5
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception v2

    .line 94
    goto/16 :goto_b

    .line 95
    .line 96
    :catch_1
    move-object v5, v2

    .line 97
    :goto_0
    if-nez v5, :cond_5

    .line 98
    .line 99
    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move-object v3, v5

    .line 107
    :goto_1
    if-eqz v3, :cond_6

    .line 108
    .line 109
    sget-object v5, Lqj8;->e:Lqj8;

    .line 110
    .line 111
    iget-object v5, v5, Lqj8;->b:Lgk8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    .line 113
    :try_start_5
    const-string v5, "google_ads_flags"

    .line 114
    .line 115
    invoke-virtual {v3, v5, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 116
    .line 117
    .line 118
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 119
    goto :goto_2

    .line 120
    :catch_2
    move-exception v5

    .line 121
    :try_start_6
    const-string v6, "Ads"

    .line 122
    .line 123
    const-string v7, ""

    .line 124
    .line 125
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 126
    .line 127
    .line 128
    :cond_6
    move-object v5, v2

    .line 129
    :goto_2
    if-eqz v5, :cond_7

    .line 130
    .line 131
    new-instance v6, Lhk8;

    .line 132
    .line 133
    invoke-direct {v6, v0, v5}, Lhk8;-><init>(Lmk8;Landroid/content/SharedPreferences;)V

    .line 134
    .line 135
    .line 136
    sget-object v5, Lal8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-boolean v5, v0, Lmk8;->i:Z

    .line 142
    .line 143
    const-wide/16 v6, 0x0

    .line 144
    .line 145
    if-nez v5, :cond_9

    .line 146
    .line 147
    sget-object v5, Lo01;->m:Lm30;

    .line 148
    .line 149
    invoke-virtual {v5}, Lm30;->hh()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    cmp-long v8, v8, v6

    .line 160
    .line 161
    if-lez v8, :cond_9

    .line 162
    .line 163
    iget-object v8, v0, Lmk8;->g:Landroid/content/Context;

    .line 164
    .line 165
    const-string v9, "crash_without_write"

    .line 166
    .line 167
    const-string v10, "admob"

    .line 168
    .line 169
    invoke-virtual {v8, v10, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 170
    .line 171
    .line 172
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 173
    if-nez v8, :cond_8

    .line 174
    .line 175
    :catch_3
    move v8, p0

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    :try_start_7
    invoke-interface {v8, v9, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v8
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 181
    :goto_3
    int-to-long v8, v8

    .line 182
    :try_start_8
    invoke-virtual {v5}, Lm30;->hh()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v10

    .line 192
    cmp-long v5, v8, v10

    .line 193
    .line 194
    if-ltz v5, :cond_9

    .line 195
    .line 196
    iput-boolean v4, v0, Lmk8;->j:Z

    .line 197
    .line 198
    iput-boolean v4, v0, Lmk8;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 199
    .line 200
    :try_start_9
    iput-boolean p0, v0, Lmk8;->d:Z

    .line 201
    .line 202
    iget-object p0, v0, Lmk8;->b:Landroid/os/ConditionVariable;

    .line 203
    .line 204
    :goto_4
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 205
    .line 206
    .line 207
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 208
    goto/16 :goto_a

    .line 209
    .line 210
    :cond_9
    :try_start_a
    iget-boolean v5, v0, Lmk8;->i:Z

    .line 211
    .line 212
    if-nez v5, :cond_b

    .line 213
    .line 214
    sget-object v5, Lo01;->n:Lm30;

    .line 215
    .line 216
    invoke-virtual {v5}, Lm30;->hh()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    cmp-long v6, v8, v6

    .line 227
    .line 228
    if-lez v6, :cond_b

    .line 229
    .line 230
    iget-object v6, v0, Lmk8;->g:Landroid/content/Context;

    .line 231
    .line 232
    const-string v7, "init_without_write"

    .line 233
    .line 234
    const-string v8, "admob"

    .line 235
    .line 236
    invoke-virtual {v6, v8, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 237
    .line 238
    .line 239
    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 240
    if-nez v6, :cond_a

    .line 241
    .line 242
    :catch_4
    move v6, p0

    .line 243
    goto :goto_5

    .line 244
    :cond_a
    :try_start_b
    invoke-interface {v6, v7, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 245
    .line 246
    .line 247
    move-result v6
    :try_end_b
    .catch Ljava/lang/ClassCastException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 248
    :goto_5
    int-to-long v6, v6

    .line 249
    :try_start_c
    invoke-virtual {v5}, Lm30;->hh()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Ljava/lang/Long;

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 256
    .line 257
    .line 258
    move-result-wide v8

    .line 259
    cmp-long v5, v6, v8

    .line 260
    .line 261
    if-ltz v5, :cond_b

    .line 262
    .line 263
    iput-boolean v4, v0, Lmk8;->j:Z

    .line 264
    .line 265
    iput-boolean v4, v0, Lmk8;->c:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 266
    .line 267
    :try_start_d
    iput-boolean p0, v0, Lmk8;->d:Z

    .line 268
    .line 269
    iget-object p0, v0, Lmk8;->b:Landroid/os/ConditionVariable;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_b
    :try_start_e
    iget-object v5, v0, Lmk8;->g:Landroid/content/Context;

    .line 273
    .line 274
    sget-object v6, Luk8;->d:Lm30;

    .line 275
    .line 276
    invoke-virtual {v6}, Lm30;->hh()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_c

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_c
    sget-object v6, Luk8;->e:Lm30;

    .line 290
    .line 291
    invoke-virtual {v6}, Lm30;->hh()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_d

    .line 302
    .line 303
    const-string v6, "admob"

    .line 304
    .line 305
    invoke-virtual {v5, v6, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    if-eqz v5, :cond_d

    .line 310
    .line 311
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 312
    .line 313
    .line 314
    move-result-object v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 315
    :try_start_f
    new-instance v7, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 316
    .line 317
    invoke-direct {v7, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 333
    .line 334
    .line 335
    const-string v7, "app_settings_json"

    .line 336
    .line 337
    const-string v8, "{}"

    .line 338
    .line 339
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 343
    :try_start_10
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 344
    .line 345
    .line 346
    :try_start_11
    new-instance v6, Lorg/json/JSONObject;

    .line 347
    .line 348
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v5, "local_flags_enabled"

    .line 352
    .line 353
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result v5
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 357
    if-eqz v5, :cond_d

    .line 358
    .line 359
    :goto_6
    :try_start_12
    iget-object v3, v0, Lmk8;->g:Landroid/content/Context;

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :catchall_2
    move-exception v2

    .line 363
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 364
    .line 365
    .line 366
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 367
    :catch_5
    :cond_d
    :goto_7
    if-nez v3, :cond_e

    .line 368
    .line 369
    :try_start_13
    iput-boolean p0, v0, Lmk8;->d:Z

    .line 370
    .line 371
    iget-object p0, v0, Lmk8;->b:Landroid/os/ConditionVariable;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 372
    .line 373
    goto/16 :goto_4

    .line 374
    .line 375
    :cond_e
    :try_start_14
    sget-object v5, Lqj8;->e:Lqj8;

    .line 376
    .line 377
    iget-object v6, v5, Lqj8;->b:Lgk8;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 378
    .line 379
    :try_start_15
    const-string v6, "google_ads_flags"

    .line 380
    .line 381
    invoke-virtual {v3, v6, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 382
    .line 383
    .line 384
    move-result-object v3
    :try_end_15
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 385
    goto :goto_8

    .line 386
    :catch_6
    move-exception v3

    .line 387
    :try_start_16
    const-string v6, "Ads"

    .line 388
    .line 389
    const-string v7, ""

    .line 390
    .line 391
    invoke-static {v6, v7, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 392
    .line 393
    .line 394
    move-object v3, v2

    .line 395
    :goto_8
    iput-object v3, v0, Lmk8;->e:Landroid/content/SharedPreferences;

    .line 396
    .line 397
    iget-boolean v3, v0, Lmk8;->i:Z

    .line 398
    .line 399
    if-nez v3, :cond_f

    .line 400
    .line 401
    sget-object v3, Luk8;->c:Lm30;

    .line 402
    .line 403
    invoke-virtual {v3}, Lm30;->hh()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_f

    .line 414
    .line 415
    iget-object v3, v5, Lqj8;->d:Lrj8;

    .line 416
    .line 417
    iget-object v5, v0, Lmk8;->g:Landroid/content/Context;

    .line 418
    .line 419
    invoke-virtual {v3, v5}, Lrj8;->a(Landroid/content/Context;)V

    .line 420
    .line 421
    .line 422
    :cond_f
    sget-object v3, Luk8;->b:Lm30;

    .line 423
    .line 424
    invoke-virtual {v3}, Lm30;->hh()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    check-cast v3, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-nez v3, :cond_10

    .line 435
    .line 436
    iget-object v3, v0, Lmk8;->e:Landroid/content/SharedPreferences;

    .line 437
    .line 438
    if-eqz v3, :cond_10

    .line 439
    .line 440
    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 441
    .line 442
    .line 443
    :cond_10
    iget-object v3, v0, Lmk8;->e:Landroid/content/SharedPreferences;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 444
    .line 445
    if-eqz v3, :cond_11

    .line 446
    .line 447
    :try_start_17
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 448
    .line 449
    .line 450
    move-result-object v5
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 451
    :try_start_18
    new-instance v6, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 452
    .line 453
    invoke-direct {v6, v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 469
    .line 470
    .line 471
    const-string v6, "flag_configuration"

    .line 472
    .line 473
    const-string v7, "{}"

    .line 474
    .line 475
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    .line 479
    :try_start_19
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 480
    .line 481
    .line 482
    new-instance v5, Lorg/json/JSONObject;

    .line 483
    .line 484
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iput-object v5, v0, Lmk8;->h:Lorg/json/JSONObject;

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :catchall_3
    move-exception v3

    .line 491
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 492
    .line 493
    .line 494
    throw v3
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 495
    :catch_7
    :cond_11
    :goto_9
    :try_start_1a
    iput-boolean v4, v0, Lmk8;->c:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 496
    .line 497
    :try_start_1b
    iput-boolean p0, v0, Lmk8;->d:Z

    .line 498
    .line 499
    iget-object p0, v0, Lmk8;->b:Landroid/os/ConditionVariable;

    .line 500
    .line 501
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 502
    .line 503
    .line 504
    monitor-exit v1

    .line 505
    :goto_a
    return-object v2

    .line 506
    :goto_b
    iput-boolean p0, v0, Lmk8;->d:Z

    .line 507
    .line 508
    iget-object p0, v0, Lmk8;->b:Landroid/os/ConditionVariable;

    .line 509
    .line 510
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 511
    .line 512
    .line 513
    throw v2

    .line 514
    :goto_c
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 515
    throw p0
.end method
