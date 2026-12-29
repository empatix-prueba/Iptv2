.class public final synthetic Lcom/google/android/gms/cast/framework/zzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/framework/CastContext;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/framework/CastContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/framework/zzb;->a:Lcom/google/android/gms/cast/framework/CastContext;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/zzb;->a:Lcom/google/android/gms/cast/framework/CastContext;

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Landroid/os/Bundle;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/CastContext;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/CastContext;->f:Lcom/google/android/gms/cast/internal/zzn;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 14
    .line 15
    iget-object v6, v0, Lcom/google/android/gms/cast/framework/CastContext;->j:Lcom/google/android/gms/internal/cast/zzbm;

    .line 16
    .line 17
    iget-object v7, v0, Lcom/google/android/gms/cast/framework/CastContext;->g:Lcom/google/android/gms/internal/cast/zzae;

    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/internal/cast/zzf;

    .line 20
    .line 21
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/cast/zzf;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/internal/zzn;Lcom/google/android/gms/cast/framework/SessionManager;Lcom/google/android/gms/internal/cast/zzbm;Lcom/google/android/gms/internal/cast/zzae;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 25
    .line 26
    const-string v5, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    if-eqz v0, :cond_d

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    const-string v7, ".client_cast_analytics_data"

    .line 47
    .line 48
    invoke-static {v6, v7}, Lx02;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v8, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 53
    .line 54
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    const-wide/16 v10, 0x0

    .line 59
    .line 60
    cmp-long v1, v8, v10

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v1, 0x2

    .line 67
    :goto_0
    iput v1, v2, Lcom/google/android/gms/internal/cast/zzf;->g:I

    .line 68
    .line 69
    invoke-static {v3}, Le86;->b(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Le86;->a()Le86;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v8, Lf40;->e:Lf40;

    .line 77
    .line 78
    invoke-virtual {v1, v8}, Le86;->c(Lf40;)Ld86;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v8, "proto"

    .line 83
    .line 84
    const-string v9, "CAST_SENDER_SDK"

    .line 85
    .line 86
    new-instance v12, Lvm1;

    .line 87
    .line 88
    invoke-direct {v12, v8}, Lvm1;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Lcom/google/android/gms/internal/cast/zze;->a:Lcom/google/android/gms/internal/cast/zze;

    .line 92
    .line 93
    invoke-virtual {v1, v9, v12, v8}, Ld86;->a(Ljava/lang/String;Lvm1;Lj76;)Lix5;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v2, Lcom/google/android/gms/internal/cast/zzf;->f:Lix5;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v1, v7, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    const-string v5, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR"

    .line 111
    .line 112
    const-string v7, "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"

    .line 113
    .line 114
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->builder()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    new-instance v8, Lcom/google/android/gms/cast/internal/zzf;

    .line 123
    .line 124
    invoke-direct {v8, v4, v5}, Lcom/google/android/gms/cast/internal/zzf;-><init>(Lcom/google/android/gms/cast/internal/zzn;[Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->run(Lcom/google/android/gms/common/api/internal/RemoteCall;)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v7, Lcom/google/android/gms/cast/zzax;->c:Lcom/google/android/gms/common/Feature;

    .line 132
    .line 133
    filled-new-array {v7}, [Lcom/google/android/gms/common/Feature;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v5, v7}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->setFeatures([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5, v3}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->setAutoResolveMissingFeatures(Z)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/16 v5, 0x20ea

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->setMethodKey(I)Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->build()Lcom/google/android/gms/common/api/internal/TaskApiCall;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v4, v3}, Lcom/google/android/gms/common/api/GoogleApi;->doRead(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v4, Lcom/google/android/gms/internal/cast/zzd;

    .line 160
    .line 161
    invoke-direct {v4, v1, v2, v6}, Lcom/google/android/gms/internal/cast/zzd;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/zzf;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 165
    .line 166
    .line 167
    :cond_2
    if-eqz v0, :cond_c

    .line 168
    .line 169
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/google/android/gms/internal/cast/zzr;->j:Lcom/google/android/gms/cast/internal/Logger;

    .line 173
    .line 174
    const-class v3, Lcom/google/android/gms/internal/cast/zzr;

    .line 175
    .line 176
    monitor-enter v3

    .line 177
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/cast/zzr;->l:Lcom/google/android/gms/internal/cast/zzr;

    .line 178
    .line 179
    if-nez v0, :cond_3

    .line 180
    .line 181
    new-instance v0, Lcom/google/android/gms/internal/cast/zzr;

    .line 182
    .line 183
    invoke-direct {v0, v1, v2, v6}, Lcom/google/android/gms/internal/cast/zzr;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/gms/internal/cast/zzf;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/google/android/gms/internal/cast/zzr;->l:Lcom/google/android/gms/internal/cast/zzr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_3
    :goto_1
    monitor-exit v3

    .line 193
    const-string v1, "feature_usage_timestamp_"

    .line 194
    .line 195
    const-string v3, "feature_usage_last_report_time"

    .line 196
    .line 197
    iget-object v4, v0, Lcom/google/android/gms/internal/cast/zzr;->c:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v5, v0, Lcom/google/android/gms/internal/cast/zzr;->b:Landroid/content/SharedPreferences;

    .line 200
    .line 201
    const-string v7, "feature_usage_sdk_version"

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const-string v12, "feature_usage_package_name"

    .line 209
    .line 210
    invoke-interface {v5, v12, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    iget-object v13, v0, Lcom/google/android/gms/internal/cast/zzr;->f:Ljava/util/HashSet;

    .line 215
    .line 216
    invoke-virtual {v13}, Ljava/util/HashSet;->clear()V

    .line 217
    .line 218
    .line 219
    iget-object v14, v0, Lcom/google/android/gms/internal/cast/zzr;->g:Ljava/util/HashSet;

    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/util/HashSet;->clear()V

    .line 222
    .line 223
    .line 224
    iput-wide v10, v0, Lcom/google/android/gms/internal/cast/zzr;->i:J

    .line 225
    .line 226
    sget-object v15, Lcom/google/android/gms/internal/cast/zzr;->k:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_9

    .line 233
    .line 234
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-nez v8, :cond_4

    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :cond_4
    invoke-interface {v5, v3, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    iput-wide v3, v0, Lcom/google/android/gms/internal/cast/zzr;->i:J

    .line 247
    .line 248
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zzr;->h:Lcom/google/android/gms/common/util/Clock;

    .line 249
    .line 250
    invoke-static {v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lcom/google/android/gms/common/util/Clock;

    .line 255
    .line 256
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    new-instance v7, Ljava/util/HashSet;

    .line 261
    .line 262
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_8

    .line 282
    .line 283
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v9, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    if-eqz v12, :cond_5

    .line 294
    .line 295
    invoke-interface {v5, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v15

    .line 299
    cmp-long v12, v15, v10

    .line 300
    .line 301
    if-eqz v12, :cond_6

    .line 302
    .line 303
    sub-long v15, v3, v15

    .line 304
    .line 305
    const-wide/32 v17, 0x48190800

    .line 306
    .line 307
    .line 308
    cmp-long v12, v15, v17

    .line 309
    .line 310
    if-lez v12, :cond_6

    .line 311
    .line 312
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_6
    const-string v12, "feature_usage_timestamp_reported_feature_"

    .line 317
    .line 318
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    const/16 v15, 0x29

    .line 323
    .line 324
    if-eqz v12, :cond_7

    .line 325
    .line 326
    invoke-virtual {v9, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zzr;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzln;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-virtual {v14, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_7
    const-string v12, "feature_usage_timestamp_detected_feature_"

    .line 342
    .line 343
    invoke-virtual {v9, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    if-eqz v12, :cond_5

    .line 348
    .line 349
    invoke-virtual {v9, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-static {v9}, Lcom/google/android/gms/internal/cast/zzr;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/cast/zzln;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_8
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/cast/zzr;->c(Ljava/util/HashSet;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzr;->e:Lcom/google/android/gms/internal/cast/zzdy;

    .line 365
    .line 366
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzr;->d:Lcom/google/android/gms/internal/cast/zzq;

    .line 370
    .line 371
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    iget-object v1, v0, Lcom/google/android/gms/internal/cast/zzr;->e:Lcom/google/android/gms/internal/cast/zzdy;

    .line 375
    .line 376
    iget-object v0, v0, Lcom/google/android/gms/internal/cast/zzr;->d:Lcom/google/android/gms/internal/cast/zzq;

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_9
    :goto_3
    new-instance v8, Ljava/util/HashSet;

    .line 383
    .line 384
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-eqz v10, :cond_b

    .line 404
    .line 405
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    if-eqz v11, :cond_a

    .line 416
    .line 417
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_4

    .line 421
    :cond_b
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/cast/zzr;->c(Ljava/util/HashSet;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {v0, v7, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v0, v12, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 440
    .line 441
    .line 442
    :goto_5
    sget-object v0, Lcom/google/android/gms/internal/cast/zzln;->f:Lcom/google/android/gms/internal/cast/zzln;

    .line 443
    .line 444
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzr;->a(Lcom/google/android/gms/internal/cast/zzln;)V

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :goto_6
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 449
    throw v0

    .line 450
    :cond_c
    :goto_7
    sget-object v0, Lcom/google/android/gms/internal/cast/zzp;->p:Lcom/google/android/gms/internal/cast/zzp;

    .line 451
    .line 452
    if-nez v0, :cond_d

    .line 453
    .line 454
    new-instance v0, Lcom/google/android/gms/internal/cast/zzp;

    .line 455
    .line 456
    invoke-direct {v0, v2, v6}, Lcom/google/android/gms/internal/cast/zzp;-><init>(Lcom/google/android/gms/internal/cast/zzf;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sput-object v0, Lcom/google/android/gms/internal/cast/zzp;->p:Lcom/google/android/gms/internal/cast/zzp;

    .line 460
    .line 461
    :cond_d
    return-void
.end method
