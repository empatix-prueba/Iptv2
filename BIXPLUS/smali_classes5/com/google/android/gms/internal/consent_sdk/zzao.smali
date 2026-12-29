.class public final Lcom/google/android/gms/internal/consent_sdk/zzao;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzd;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/google/android/gms/internal/consent_sdk/zzaq;

.field public final c:Lcom/google/android/gms/internal/consent_sdk/zzl;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/gms/internal/consent_sdk/zzaq;Lcom/google/android/gms/internal/consent_sdk/zzl;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzao;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzao;->b:Lcom/google/android/gms/internal/consent_sdk/zzaq;

    iput-object p4, p0, Lcom/google/android/gms/internal/consent_sdk/zzao;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/consent_sdk/zzao;->c:Lcom/google/android/gms/internal/consent_sdk/zzl;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const v4, 0x5a5b64d

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/zzao;->a:Landroid/app/Application;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eq v3, v4, :cond_25

    .line 19
    .line 20
    const v4, 0x6c257df

    .line 21
    .line 22
    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    :cond_0
    move/from16 v17, v6

    .line 26
    .line 27
    goto/16 :goto_18

    .line 28
    .line 29
    :cond_1
    const-string v3, "write"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzcv;

    .line 38
    .line 39
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/consent_sdk/zzcv;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/zzao;->b:Lcom/google/android/gms/internal/consent_sdk/zzaq;

    .line 51
    .line 52
    iget-object v8, v1, Lcom/google/android/gms/internal/consent_sdk/zzcv;->c:Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object v9, v1, Lcom/google/android/gms/internal/consent_sdk/zzcv;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    if-eqz v4, :cond_b

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    iget-object v11, v1, Lcom/google/android/gms/internal/consent_sdk/zzcv;->b:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v11, v4}, Lcom/google/android/gms/internal/consent_sdk/zzcw;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/consent_sdk/zzcu;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    if-nez v12, :cond_2

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_2
    iget-object v13, v12, Lcom/google/android/gms/internal/consent_sdk/zzcu;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v12, v12, Lcom/google/android/gms/internal/consent_sdk/zzcu;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    if-nez v14, :cond_3

    .line 90
    .line 91
    invoke-virtual {v11, v12, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v8, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    instance-of v11, v10, Ljava/lang/Integer;

    .line 109
    .line 110
    if-eqz v11, :cond_4

    .line 111
    .line 112
    check-cast v10, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    invoke-interface {v8, v13, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    sget-object v8, Lcom/google/android/gms/internal/consent_sdk/zzcv;->d:Lcom/google/android/gms/internal/consent_sdk/zzdw;

    .line 122
    .line 123
    invoke-virtual {v8, v13}, Lcom/google/android/gms/internal/consent_sdk/zzds;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_9

    .line 128
    .line 129
    invoke-virtual {v9, v13, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    instance-of v9, v10, Ljava/lang/Long;

    .line 134
    .line 135
    if-eqz v9, :cond_5

    .line 136
    .line 137
    check-cast v10, Ljava/lang/Long;

    .line 138
    .line 139
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    invoke-interface {v8, v13, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    instance-of v9, v10, Ljava/lang/Double;

    .line 148
    .line 149
    if-eqz v9, :cond_6

    .line 150
    .line 151
    check-cast v10, Ljava/lang/Double;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Double;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-interface {v8, v13, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    instance-of v9, v10, Ljava/lang/Float;

    .line 162
    .line 163
    if-eqz v9, :cond_7

    .line 164
    .line 165
    check-cast v10, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-interface {v8, v13, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    instance-of v9, v10, Ljava/lang/Boolean;

    .line 176
    .line 177
    if-eqz v9, :cond_8

    .line 178
    .line 179
    check-cast v10, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    invoke-interface {v8, v13, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_8
    instance-of v9, v10, Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v9, :cond_a

    .line 192
    .line 193
    check-cast v10, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v8, v13, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_1
    iget-object v5, v5, Lcom/google/android/gms/internal/consent_sdk/zzaq;->c:Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_a
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const-string v5, "Failed writing key: "

    .line 210
    .line 211
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_b
    iget-object v1, v5, Lcom/google/android/gms/internal/consent_sdk/zzaq;->b:Landroid/content/SharedPreferences;

    .line 217
    .line 218
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const-string v2, "written_values"

    .line 223
    .line 224
    iget-object v3, v5, Lcom/google/android/gms/internal/consent_sdk/zzaq;->c:Ljava/util/HashSet;

    .line 225
    .line 226
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_c

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_c
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-le v1, v7, :cond_24

    .line 262
    .line 263
    iget-object v1, v0, Lcom/google/android/gms/internal/consent_sdk/zzao;->c:Lcom/google/android/gms/internal/consent_sdk/zzl;

    .line 264
    .line 265
    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/zzl;->a:Lcom/google/android/gms/internal/consent_sdk/zzam;

    .line 266
    .line 267
    const-string v2, "valueOf"

    .line 268
    .line 269
    iget-object v3, v0, Lcom/google/android/gms/internal/consent_sdk/zzam;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 270
    .line 271
    iget-object v4, v0, Lcom/google/android/gms/internal/consent_sdk/zzam;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 272
    .line 273
    iget-object v5, v0, Lcom/google/android/gms/internal/consent_sdk/zzam;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 274
    .line 275
    iget-object v8, v0, Lcom/google/android/gms/internal/consent_sdk/zzam;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 276
    .line 277
    iget-object v10, v0, Lcom/google/android/gms/internal/consent_sdk/zzam;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 278
    .line 279
    iget-object v11, v0, Lcom/google/android/gms/internal/consent_sdk/zzam;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    const/4 v13, 0x0

    .line 286
    const-string v14, "UserMessagingPlatform"

    .line 287
    .line 288
    if-eqz v12, :cond_d

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    goto :goto_4

    .line 301
    :cond_d
    iget-object v0, v0, Lcom/google/android/gms/internal/consent_sdk/zzam;->a:Landroid/content/Context;

    .line 302
    .line 303
    if-nez v0, :cond_e

    .line 304
    .line 305
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_e
    :try_start_0
    const-class v12, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 312
    .line 313
    const-string v15, "getInstance"

    .line 314
    .line 315
    const-class v16, Landroid/content/Context;

    .line 316
    .line 317
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v12, v15, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v6, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const-string v0, "setConsent"

    .line 337
    .line 338
    const-class v6, Ljava/util/Map;

    .line 339
    .line 340
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v12, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const-class v0, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    .line 352
    .line 353
    const-class v6, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    .line 354
    .line 355
    const-class v12, Ljava/lang/String;

    .line 356
    .line 357
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    move-result-object v15

    .line 361
    invoke-virtual {v0, v2, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    filled-new-array {v12}, [Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    invoke-virtual {v6, v2, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 377
    .line 378
    .line 379
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move v6, v7

    .line 385
    goto :goto_4

    .line 386
    :catch_0
    move-exception v0

    .line 387
    const-string v2, "No Firebase class found. "

    .line 388
    .line 389
    invoke-static {v14, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 390
    .line 391
    .line 392
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    :goto_4
    if-nez v6, :cond_f

    .line 399
    .line 400
    goto/16 :goto_11

    .line 401
    .line 402
    :cond_f
    iget-object v0, v1, Lcom/google/android/gms/internal/consent_sdk/zzl;->b:Landroid/content/Context;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-nez v1, :cond_10

    .line 409
    .line 410
    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const/16 v2, 0x80

    .line 419
    .line 420
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 425
    .line 426
    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 427
    .line 428
    .line 429
    goto :goto_6

    .line 430
    :catch_1
    move-exception v0

    .line 431
    goto :goto_5

    .line 432
    :catch_2
    move-exception v0

    .line 433
    :goto_5
    const-string v1, "Failed to get metadata. "

    .line 434
    .line 435
    invoke-static {v14, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 436
    .line 437
    .line 438
    :cond_10
    :goto_6
    const-string v0, "IABTCF_gdprApplies"

    .line 439
    .line 440
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Ljava/lang/Integer;

    .line 445
    .line 446
    new-instance v2, Ljava/util/HashMap;

    .line 447
    .line 448
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    :cond_11
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-eqz v6, :cond_20

    .line 464
    .line 465
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    if-nez v12, :cond_11

    .line 476
    .line 477
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    const-string v15, "AD_PERSONALIZATION"

    .line 482
    .line 483
    const-string v13, "AD_USER_DATA"

    .line 484
    .line 485
    sparse-switch v12, :sswitch_data_0

    .line 486
    .line 487
    .line 488
    goto/16 :goto_e

    .line 489
    .line 490
    :sswitch_0
    const-string v12, "UMP_CoMoAdUserDataPurposeConsentStatus"

    .line 491
    .line 492
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    if-eqz v12, :cond_1f

    .line 497
    .line 498
    const-string v12, "google_analytics_default_allow_ad_user_data"

    .line 499
    .line 500
    move-object/from16 v18, v13

    .line 501
    .line 502
    goto :goto_9

    .line 503
    :sswitch_1
    const-string v12, "UMP_CoMoAdStoragePurposeConsentStatus"

    .line 504
    .line 505
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    if-eqz v12, :cond_1f

    .line 510
    .line 511
    const-string v12, "google_analytics_default_allow_ad_storage"

    .line 512
    .line 513
    const-string v16, "AD_STORAGE"

    .line 514
    .line 515
    :goto_8
    move-object/from16 v18, v16

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :sswitch_2
    const-string v12, "UMP_CoMoAnalyticsStoragePurposeConsentStatus"

    .line 519
    .line 520
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    if-eqz v12, :cond_1f

    .line 525
    .line 526
    const-string v12, "google_analytics_default_allow_analytics_storage"

    .line 527
    .line 528
    const-string v16, "ANALYTICS_STORAGE"

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :sswitch_3
    const-string v12, "UMP_CoMoAdPersonalizationPurposeConsentStatus"

    .line 532
    .line 533
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-eqz v12, :cond_1f

    .line 538
    .line 539
    const-string v12, "google_analytics_default_allow_ad_personalization_signals"

    .line 540
    .line 541
    move-object/from16 v18, v15

    .line 542
    .line 543
    :goto_9
    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    check-cast v6, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v6

    .line 553
    const/4 v7, -0x1

    .line 554
    if-eq v6, v7, :cond_1f

    .line 555
    .line 556
    const-string v7, "GRANTED"

    .line 557
    .line 558
    move-object/from16 p1, v1

    .line 559
    .line 560
    const/4 v1, 0x1

    .line 561
    if-eq v6, v1, :cond_1e

    .line 562
    .line 563
    const/4 v1, 0x2

    .line 564
    move-object/from16 p2, v0

    .line 565
    .line 566
    const-string v0, "DENIED"

    .line 567
    .line 568
    if-eq v6, v1, :cond_1d

    .line 569
    .line 570
    const/4 v1, 0x4

    .line 571
    if-eq v6, v1, :cond_12

    .line 572
    .line 573
    const/4 v1, 0x5

    .line 574
    if-eq v6, v1, :cond_13

    .line 575
    .line 576
    const-string v0, "Invalid CoMo consent status: "

    .line 577
    .line 578
    invoke-static {v6, v0, v14}, Ld80;->aa(ILjava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :cond_12
    :goto_a
    move-object/from16 v1, p1

    .line 582
    .line 583
    move-object/from16 v0, p2

    .line 584
    .line 585
    :goto_b
    const/4 v7, 0x1

    .line 586
    const/4 v13, 0x0

    .line 587
    goto/16 :goto_7

    .line 588
    .line 589
    :cond_13
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-nez v1, :cond_14

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_14
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Landroid/os/Bundle;

    .line 601
    .line 602
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    if-eqz v1, :cond_16

    .line 607
    .line 608
    instance-of v6, v1, Ljava/lang/Boolean;

    .line 609
    .line 610
    if-eqz v6, :cond_15

    .line 611
    .line 612
    check-cast v1, Ljava/lang/Boolean;

    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_15
    instance-of v6, v1, Ljava/lang/String;

    .line 616
    .line 617
    if-eqz v6, :cond_16

    .line 618
    .line 619
    check-cast v1, Ljava/lang/String;

    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_16
    :goto_c
    const/4 v1, 0x0

    .line 623
    :goto_d
    if-nez v1, :cond_17

    .line 624
    .line 625
    const-string v0, "No default metadata"

    .line 626
    .line 627
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_17
    instance-of v6, v1, Ljava/lang/Boolean;

    .line 632
    .line 633
    if-eqz v6, :cond_19

    .line 634
    .line 635
    check-cast v1, Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    const/4 v6, 0x1

    .line 642
    if-eq v6, v1, :cond_18

    .line 643
    .line 644
    move-object v7, v0

    .line 645
    :cond_18
    move-object/from16 v6, v18

    .line 646
    .line 647
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_19
    move-object/from16 v6, v18

    .line 652
    .line 653
    instance-of v12, v1, Ljava/lang/String;

    .line 654
    .line 655
    if-eqz v12, :cond_1c

    .line 656
    .line 657
    const-string v12, "eu_consent_policy"

    .line 658
    .line 659
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_1c

    .line 664
    .line 665
    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-nez v1, :cond_1a

    .line 670
    .line 671
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_1c

    .line 676
    .line 677
    :cond_1a
    if-eqz p1, :cond_1c

    .line 678
    .line 679
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    const/4 v12, 0x1

    .line 684
    if-ne v1, v12, :cond_1b

    .line 685
    .line 686
    move-object v7, v0

    .line 687
    :cond_1b
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    goto :goto_a

    .line 691
    :cond_1c
    const-string v0, "Failed to get the default eu_consent_policy value."

    .line 692
    .line 693
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 694
    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_1d
    move-object/from16 v6, v18

    .line 698
    .line 699
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_1e
    move-object/from16 p2, v0

    .line 704
    .line 705
    move-object/from16 v6, v18

    .line 706
    .line 707
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-object/from16 v1, p1

    .line 711
    .line 712
    goto :goto_b

    .line 713
    :cond_1f
    :goto_e
    move-object/from16 p2, v0

    .line 714
    .line 715
    move-object/from16 p1, v1

    .line 716
    .line 717
    goto/16 :goto_a

    .line 718
    .line 719
    :cond_20
    const-string v0, "Update Firebase: "

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    new-instance v1, Ljava/util/HashMap;

    .line 729
    .line 730
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_21

    .line 746
    .line 747
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Ljava/lang/String;

    .line 752
    .line 753
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    check-cast v4, Ljava/lang/reflect/Method;

    .line 758
    .line 759
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 763
    const/4 v7, 0x0

    .line 764
    :try_start_3
    invoke-virtual {v4, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 768
    :try_start_4
    check-cast v4, Ljava/lang/Enum;

    .line 769
    .line 770
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v6

    .line 774
    check-cast v6, Ljava/lang/reflect/Method;

    .line 775
    .line 776
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 784
    const/4 v7, 0x0

    .line 785
    :try_start_5
    invoke-virtual {v6, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Ljava/lang/Enum;

    .line 790
    .line 791
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 792
    .line 793
    .line 794
    goto :goto_f

    .line 795
    :catch_3
    move-exception v0

    .line 796
    goto :goto_10

    .line 797
    :catch_4
    move-exception v0

    .line 798
    const/4 v7, 0x0

    .line 799
    :goto_10
    const-string v4, "Failed to invoke the Firebase static method."

    .line 800
    .line 801
    invoke-static {v14, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 802
    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_21
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    if-eqz v0, :cond_23

    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_22

    .line 816
    .line 817
    goto :goto_11

    .line 818
    :cond_22
    :try_start_6
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    check-cast v0, Ljava/lang/reflect/Method;

    .line 823
    .line 824
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 833
    .line 834
    .line 835
    goto :goto_11

    .line 836
    :catch_5
    move-exception v0

    .line 837
    const-string v1, "Failed to invoke Firebase method. "

    .line 838
    .line 839
    invoke-static {v14, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 840
    .line 841
    .line 842
    :cond_23
    :goto_11
    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    .line 843
    .line 844
    .line 845
    const/16 v16, 0x1

    .line 846
    .line 847
    return v16

    .line 848
    :cond_24
    move/from16 v16, v7

    .line 849
    .line 850
    goto/16 :goto_16

    .line 851
    .line 852
    :cond_25
    const-string v0, "clear"

    .line 853
    .line 854
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_2e

    .line 859
    .line 860
    const-string v0, "keys"

    .line 861
    .line 862
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-eqz v0, :cond_26

    .line 867
    .line 868
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-nez v1, :cond_27

    .line 873
    .line 874
    :cond_26
    const/16 v16, 0x1

    .line 875
    .line 876
    goto/16 :goto_17

    .line 877
    .line 878
    :cond_27
    new-instance v1, Ljava/util/HashSet;

    .line 879
    .line 880
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    const/4 v3, 0x0

    .line 888
    :goto_12
    if-ge v3, v2, :cond_29

    .line 889
    .line 890
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    if-eqz v6, :cond_28

    .line 899
    .line 900
    goto :goto_13

    .line 901
    :cond_28
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    :goto_13
    add-int/lit8 v3, v3, 0x1

    .line 905
    .line 906
    goto :goto_12

    .line 907
    :cond_29
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzcv;

    .line 908
    .line 909
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/consent_sdk/zzcv;-><init>(Landroid/content/Context;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    iget-object v3, v0, Lcom/google/android/gms/internal/consent_sdk/zzcv;->c:Ljava/util/HashMap;

    .line 921
    .line 922
    if-eqz v2, :cond_2c

    .line 923
    .line 924
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    check-cast v2, Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/consent_sdk/zzcw;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/internal/consent_sdk/zzcu;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    if-nez v4, :cond_2a

    .line 935
    .line 936
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    const-string v3, "clearKeys: unable to process key: "

    .line 941
    .line 942
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    goto :goto_14

    .line 946
    :cond_2a
    iget-object v2, v4, Lcom/google/android/gms/internal/consent_sdk/zzcu;->a:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    if-nez v6, :cond_2b

    .line 953
    .line 954
    iget-object v6, v0, Lcom/google/android/gms/internal/consent_sdk/zzcv;->b:Landroid/content/Context;

    .line 955
    .line 956
    const/4 v7, 0x0

    .line 957
    invoke-virtual {v6, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    invoke-virtual {v3, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    :cond_2b
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 973
    .line 974
    iget-object v3, v4, Lcom/google/android/gms/internal/consent_sdk/zzcu;->b:Ljava/lang/String;

    .line 975
    .line 976
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 977
    .line 978
    .line 979
    goto :goto_14

    .line 980
    :cond_2c
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_2d

    .line 993
    .line 994
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    check-cast v1, Landroid/content/SharedPreferences$Editor;

    .line 999
    .line 1000
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1001
    .line 1002
    .line 1003
    goto :goto_15

    .line 1004
    :cond_2d
    const/16 v16, 0x1

    .line 1005
    .line 1006
    :goto_16
    return v16

    .line 1007
    :goto_17
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    const-string v1, "Action[clear]: wrong args."

    .line 1016
    .line 1017
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    return v16

    .line 1021
    :cond_2e
    const/16 v17, 0x0

    .line 1022
    .line 1023
    :goto_18
    return v17

    .line 1024
    nop

    .line 1025
    :sswitch_data_0
    .sparse-switch
        -0x72d36826 -> :sswitch_3
        -0x883f808 -> :sswitch_2
        0x3fb31ab1 -> :sswitch_1
        0x582c6f7b -> :sswitch_0
    .end sparse-switch
.end method

.method public final zza()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzao;->d:Ljava/util/concurrent/Executor;

    return-object p0
.end method
