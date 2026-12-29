.class public final Ltl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Ltl1;

.field public static final synthetic c:Ltl1;

.field public static final synthetic d:Ltl1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltl1;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ltl1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltl1;->b:Ltl1;

    .line 8
    .line 9
    new-instance v0, Ltl1;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ltl1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ltl1;->c:Ltl1;

    .line 17
    .line 18
    new-instance v0, Ltl1;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ltl1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ltl1;->d:Ltl1;

    .line 26
    .line 27
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Ltl1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zzqi;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput p1, p0, Ltl1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method private final i()V
    .locals 0

    .line 1
    return-void
.end method

.method private final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method private final k()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Ltl1;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "Span was closed by an invalid call to SpanEndSignal.run()"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :pswitch_0
    return-void

    .line 19
    :pswitch_1
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    iget v3, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x11

    .line 40
    .line 41
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 45
    .line 46
    const/16 v3, 0x190

    .line 47
    .line 48
    if-lt v0, v3, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    move v1, v2

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    const-string v1, "PhenotypeProcessReaper"

    .line 55
    .line 56
    const-string v3, "Failed to retrieve memory state, not killing process."

    .line 57
    .line 58
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    new-instance v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :pswitch_2
    return-void

    .line 84
    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfxu;->h:Landroid/os/Handler;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfxu;->i:Ltl1;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfxu;->h:Landroid/os/Handler;

    .line 94
    .line 95
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfxu;->j:Ltl1;

    .line 96
    .line 97
    const-wide/16 v2, 0xc8

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :pswitch_4
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfxu;->f:Lcom/google/android/gms/internal/ads/zzfxu;

    .line 104
    .line 105
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzfxu;->d:Lcom/google/android/gms/internal/ads/zzfxn;

    .line 106
    .line 107
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzfxn;->e:Ljava/util/HashSet;

    .line 108
    .line 109
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfxu;->e:Lcom/google/android/gms/internal/ads/zzfxo;

    .line 110
    .line 111
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/zzfxo;->b:Lcom/google/android/gms/internal/ads/zzfxx;

    .line 112
    .line 113
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfxu;->b:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwk;->c:Lcom/google/android/gms/internal/ads/zzfwk;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfwk;->b:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_3

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfvq;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 144
    .line 145
    .line 146
    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzfxn;->g:Ljava/util/HashMap;

    .line 147
    .line 148
    iget-object v15, v3, Lcom/google/android/gms/internal/ads/zzfxn;->b:Ljava/util/HashMap;

    .line 149
    .line 150
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfxn;->a:Ljava/util/HashMap;

    .line 151
    .line 152
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzfxn;->d:Ljava/util/HashSet;

    .line 153
    .line 154
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzfxn;->h:Ljava/util/HashSet;

    .line 155
    .line 156
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzfxn;->f:Ljava/util/HashSet;

    .line 157
    .line 158
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzfxn;->c:Ljava/util/HashMap;

    .line 159
    .line 160
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwk;->c:Lcom/google/android/gms/internal/ads/zzfwk;

    .line 161
    .line 162
    if-eqz v0, :cond_15

    .line 163
    .line 164
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfwk;->b:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    if-eqz v12, :cond_15

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    check-cast v12, Lcom/google/android/gms/internal/ads/zzfvq;

    .line 185
    .line 186
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzfvq;->c:Lcom/google/android/gms/internal/ads/zzfyb;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Landroid/view/View;

    .line 193
    .line 194
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/zzfvq;->g:Ljava/lang/String;

    .line 195
    .line 196
    move-object/from16 v17, v0

    .line 197
    .line 198
    iget-boolean v0, v12, Lcom/google/android/gms/internal/ads/zzfvq;->e:Z

    .line 199
    .line 200
    if-eqz v0, :cond_14

    .line 201
    .line 202
    iget-boolean v0, v12, Lcom/google/android/gms/internal/ads/zzfvq;->f:Z

    .line 203
    .line 204
    if-nez v0, :cond_14

    .line 205
    .line 206
    if-eqz v2, :cond_13

    .line 207
    .line 208
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object/from16 v18, v5

    .line 213
    .line 214
    :goto_4
    instance-of v5, v0, Landroid/content/ContextWrapper;

    .line 215
    .line 216
    if-eqz v5, :cond_5

    .line 217
    .line 218
    instance-of v5, v0, Landroid/app/Activity;

    .line 219
    .line 220
    if-eqz v5, :cond_4

    .line 221
    .line 222
    check-cast v0, Landroid/app/Activity;

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_4
    check-cast v0, Landroid/content/ContextWrapper;

    .line 226
    .line 227
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    goto :goto_4

    .line 232
    :cond_5
    const/4 v0, 0x0

    .line 233
    :goto_5
    if-eqz v0, :cond_6

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    goto :goto_6

    .line 240
    :cond_6
    const/4 v0, 0x0

    .line 241
    :goto_6
    if-eqz v0, :cond_7

    .line 242
    .line 243
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    move/from16 v19, v0

    .line 251
    .line 252
    const-string v0, "noWindowFocus"

    .line 253
    .line 254
    if-nez v5, :cond_8

    .line 255
    .line 256
    const-string v5, "notAttached"

    .line 257
    .line 258
    move-object/from16 v19, v3

    .line 259
    .line 260
    move-object/from16 v20, v8

    .line 261
    .line 262
    goto/16 :goto_b

    .line 263
    .line 264
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    move/from16 v20, v5

    .line 269
    .line 270
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzfxn;->i:Ljava/util/WeakHashMap;

    .line 271
    .line 272
    if-eqz v20, :cond_9

    .line 273
    .line 274
    invoke-virtual {v5, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    :goto_7
    move-object/from16 v20, v8

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v20

    .line 286
    if-eqz v20, :cond_a

    .line 287
    .line 288
    invoke-virtual {v5, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Ljava/lang/Boolean;

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_a
    move-object/from16 v20, v8

    .line 296
    .line 297
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v5, v2, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-object v5, v8

    .line 303
    :goto_8
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_b

    .line 308
    .line 309
    if-nez v19, :cond_b

    .line 310
    .line 311
    move-object v5, v0

    .line 312
    :goto_9
    move-object/from16 v19, v3

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_b
    new-instance v5, Ljava/util/HashSet;

    .line 316
    .line 317
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 318
    .line 319
    .line 320
    move-object v8, v2

    .line 321
    :goto_a
    if-eqz v8, :cond_e

    .line 322
    .line 323
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzfxl;->a(Landroid/view/View;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v19

    .line 327
    if-eqz v19, :cond_c

    .line 328
    .line 329
    move-object/from16 v5, v19

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_c
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    move-object/from16 v19, v3

    .line 340
    .line 341
    instance-of v3, v8, Landroid/view/View;

    .line 342
    .line 343
    if-eqz v3, :cond_d

    .line 344
    .line 345
    check-cast v8, Landroid/view/View;

    .line 346
    .line 347
    move-object/from16 v3, v19

    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_d
    move-object/from16 v3, v19

    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    goto :goto_a

    .line 354
    :cond_e
    move-object/from16 v19, v3

    .line 355
    .line 356
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 357
    .line 358
    .line 359
    const/4 v5, 0x0

    .line 360
    :goto_b
    if-nez v5, :cond_12

    .line 361
    .line 362
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzfvq;->b:Lcom/google/android/gms/internal/ads/zzfwo;

    .line 369
    .line 370
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfwo;->a:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    const/4 v3, 0x0

    .line 377
    :cond_f
    :goto_c
    if-ge v3, v2, :cond_11

    .line 378
    .line 379
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    add-int/lit8 v3, v3, 0x1

    .line 384
    .line 385
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfwn;

    .line 386
    .line 387
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzfwn;->a:Lcom/google/android/gms/internal/ads/zzfyb;

    .line 388
    .line 389
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Landroid/view/View;

    .line 394
    .line 395
    if-eqz v8, :cond_f

    .line 396
    .line 397
    invoke-virtual {v15, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    check-cast v12, Lcom/google/android/gms/internal/ads/zzfxm;

    .line 402
    .line 403
    if-eqz v12, :cond_10

    .line 404
    .line 405
    iget-object v5, v12, Lcom/google/android/gms/internal/ads/zzfxm;->b:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_c

    .line 411
    :cond_10
    new-instance v12, Lcom/google/android/gms/internal/ads/zzfxm;

    .line 412
    .line 413
    invoke-direct {v12, v5, v11}, Lcom/google/android/gms/internal/ads/zzfxm;-><init>(Lcom/google/android/gms/internal/ads/zzfwn;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_11
    :goto_d
    move-object/from16 v0, v17

    .line 421
    .line 422
    move-object/from16 v5, v18

    .line 423
    .line 424
    move-object/from16 v3, v19

    .line 425
    .line 426
    move-object/from16 v8, v20

    .line 427
    .line 428
    :goto_e
    const/4 v2, 0x0

    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_12
    if-eq v5, v0, :cond_11

    .line 432
    .line 433
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14, v11, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_13
    move-object/from16 v19, v3

    .line 444
    .line 445
    move-object/from16 v18, v5

    .line 446
    .line 447
    move-object/from16 v20, v8

    .line 448
    .line 449
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    const-string v0, "noAdView"

    .line 453
    .line 454
    invoke-virtual {v14, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-object/from16 v0, v17

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_14
    move-object/from16 v19, v3

    .line 461
    .line 462
    move-object/from16 v18, v5

    .line 463
    .line 464
    move-object/from16 v20, v8

    .line 465
    .line 466
    goto :goto_d

    .line 467
    :cond_15
    move-object/from16 v19, v3

    .line 468
    .line 469
    move-object/from16 v18, v5

    .line 470
    .line 471
    move-object/from16 v20, v8

    .line 472
    .line 473
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfxu;->c:Lcom/google/android/gms/internal/ads/zzfwx;

    .line 474
    .line 475
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 476
    .line 477
    .line 478
    move-result-wide v11

    .line 479
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfwx;->b:Lcom/google/android/gms/internal/ads/zzfwy;

    .line 480
    .line 481
    invoke-virtual {v9}, Ljava/util/HashSet;->size()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-lez v0, :cond_18

    .line 486
    .line 487
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_18

    .line 496
    .line 497
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    move-object v8, v0

    .line 502
    check-cast v8, Ljava/lang/String;

    .line 503
    .line 504
    move-object/from16 v17, v4

    .line 505
    .line 506
    move-object/from16 v16, v5

    .line 507
    .line 508
    const/4 v4, 0x0

    .line 509
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfwy;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Landroid/view/View;

    .line 518
    .line 519
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfwx;->a:Lcom/google/android/gms/internal/ads/zzfwz;

    .line 520
    .line 521
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v22

    .line 525
    move-object/from16 v23, v2

    .line 526
    .line 527
    move-object/from16 v2, v22

    .line 528
    .line 529
    check-cast v2, Ljava/lang/String;

    .line 530
    .line 531
    if-eqz v2, :cond_16

    .line 532
    .line 533
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzfwz;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    :try_start_1
    const-string v0, "adSessionId"

    .line 538
    .line 539
    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 540
    .line 541
    .line 542
    move-object/from16 v22, v6

    .line 543
    .line 544
    goto :goto_10

    .line 545
    :catch_1
    move-exception v0

    .line 546
    move-object/from16 v22, v6

    .line 547
    .line 548
    const-string v6, "Error with setting ad session id"

    .line 549
    .line 550
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzfxh;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 551
    .line 552
    .line 553
    :goto_10
    :try_start_2
    const-string v0, "notVisibleReason"

    .line 554
    .line 555
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 556
    .line 557
    .line 558
    goto :goto_11

    .line 559
    :catch_2
    move-exception v0

    .line 560
    const-string v2, "Error with setting not visible reason"

    .line 561
    .line 562
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzfxh;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 563
    .line 564
    .line 565
    :goto_11
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzfxg;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 566
    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_16
    move-object/from16 v22, v6

    .line 570
    .line 571
    :goto_12
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfxg;->d(Lorg/json/JSONObject;)V

    .line 572
    .line 573
    .line 574
    move-object v2, v9

    .line 575
    new-instance v9, Ljava/util/HashSet;

    .line 576
    .line 577
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-object v4, v7

    .line 584
    new-instance v7, Lcom/google/android/gms/internal/ads/zzfxz;

    .line 585
    .line 586
    move-object/from16 v21, v10

    .line 587
    .line 588
    move-object/from16 v8, v18

    .line 589
    .line 590
    move-object/from16 v18, v2

    .line 591
    .line 592
    move-object v2, v4

    .line 593
    move-object v10, v5

    .line 594
    const/4 v4, 0x0

    .line 595
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzfxv;-><init>(Lcom/google/android/gms/internal/ads/zzfxo;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    .line 596
    .line 597
    .line 598
    move-object v5, v8

    .line 599
    move-wide v8, v11

    .line 600
    iput-object v13, v7, Lcom/google/android/gms/internal/ads/zzfxw;->a:Lcom/google/android/gms/internal/ads/zzfxx;

    .line 601
    .line 602
    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzfxx;->b:Ljava/util/ArrayDeque;

    .line 603
    .line 604
    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    iget-object v6, v13, Lcom/google/android/gms/internal/ads/zzfxx;->c:Lcom/google/android/gms/internal/ads/zzfxw;

    .line 608
    .line 609
    if-nez v6, :cond_17

    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfxw;

    .line 616
    .line 617
    iput-object v0, v13, Lcom/google/android/gms/internal/ads/zzfxx;->c:Lcom/google/android/gms/internal/ads/zzfxw;

    .line 618
    .line 619
    if-eqz v0, :cond_17

    .line 620
    .line 621
    iget-object v6, v13, Lcom/google/android/gms/internal/ads/zzfxx;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 622
    .line 623
    const/4 v7, 0x0

    .line 624
    new-array v10, v7, [Ljava/lang/Object;

    .line 625
    .line 626
    invoke-virtual {v0, v6, v10}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 627
    .line 628
    .line 629
    :cond_17
    move-object v7, v2

    .line 630
    move-wide v11, v8

    .line 631
    move-object/from16 v4, v17

    .line 632
    .line 633
    move-object/from16 v9, v18

    .line 634
    .line 635
    move-object/from16 v10, v21

    .line 636
    .line 637
    move-object/from16 v6, v22

    .line 638
    .line 639
    move-object/from16 v2, v23

    .line 640
    .line 641
    move-object/from16 v18, v5

    .line 642
    .line 643
    move-object/from16 v5, v16

    .line 644
    .line 645
    goto/16 :goto_f

    .line 646
    .line 647
    :cond_18
    move-object/from16 v17, v4

    .line 648
    .line 649
    move-object/from16 v22, v6

    .line 650
    .line 651
    move-object v2, v7

    .line 652
    move-object/from16 v21, v10

    .line 653
    .line 654
    move-object/from16 v5, v18

    .line 655
    .line 656
    const/4 v4, 0x0

    .line 657
    move-object/from16 v18, v9

    .line 658
    .line 659
    move-wide v8, v11

    .line 660
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->size()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-lez v0, :cond_24

    .line 665
    .line 666
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfwy;->a(Landroid/view/View;)Lorg/json/JSONObject;

    .line 667
    .line 668
    .line 669
    move-result-object v7

    .line 670
    new-instance v0, Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 673
    .line 674
    .line 675
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfwk;->c:Lcom/google/android/gms/internal/ads/zzfwk;

    .line 676
    .line 677
    if-eqz v6, :cond_22

    .line 678
    .line 679
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfwk;->b:Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    add-int/2addr v10, v10

    .line 690
    new-instance v11, Ljava/util/IdentityHashMap;

    .line 691
    .line 692
    add-int/lit8 v10, v10, 0x3

    .line 693
    .line 694
    invoke-direct {v11, v10}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    :cond_19
    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v10

    .line 705
    if-eqz v10, :cond_22

    .line 706
    .line 707
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    check-cast v10, Lcom/google/android/gms/internal/ads/zzfvq;

    .line 712
    .line 713
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzfvq;->c:Lcom/google/android/gms/internal/ads/zzfyb;

    .line 714
    .line 715
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    check-cast v10, Landroid/view/View;

    .line 720
    .line 721
    if-eqz v10, :cond_19

    .line 722
    .line 723
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    .line 724
    .line 725
    .line 726
    move-result v12

    .line 727
    if-nez v12, :cond_1a

    .line 728
    .line 729
    goto :goto_13

    .line 730
    :cond_1a
    invoke-virtual {v10}, Landroid/view/View;->isShown()Z

    .line 731
    .line 732
    .line 733
    move-result v12

    .line 734
    if-nez v12, :cond_1b

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_1b
    move-object v12, v10

    .line 738
    :goto_14
    if-eqz v12, :cond_1e

    .line 739
    .line 740
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 741
    .line 742
    .line 743
    move-result v16

    .line 744
    const/16 v23, 0x0

    .line 745
    .line 746
    cmpl-float v16, v16, v23

    .line 747
    .line 748
    if-nez v16, :cond_1c

    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_1c
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    instance-of v4, v12, Landroid/view/View;

    .line 756
    .line 757
    if-eqz v4, :cond_1d

    .line 758
    .line 759
    check-cast v12, Landroid/view/View;

    .line 760
    .line 761
    const/4 v4, 0x0

    .line 762
    goto :goto_14

    .line 763
    :cond_1d
    const/4 v4, 0x0

    .line 764
    const/4 v12, 0x0

    .line 765
    goto :goto_14

    .line 766
    :cond_1e
    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    if-eqz v4, :cond_21

    .line 771
    .line 772
    invoke-virtual {v11, v4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v10

    .line 776
    if-nez v10, :cond_21

    .line 777
    .line 778
    invoke-virtual {v11, v4, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4}, Landroid/view/View;->getZ()F

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 786
    .line 787
    .line 788
    move-result v12

    .line 789
    :goto_15
    if-lez v12, :cond_1f

    .line 790
    .line 791
    move-object/from16 v23, v2

    .line 792
    .line 793
    add-int/lit8 v2, v12, -0x1

    .line 794
    .line 795
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v24

    .line 799
    check-cast v24, Landroid/view/View;

    .line 800
    .line 801
    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getZ()F

    .line 802
    .line 803
    .line 804
    move-result v24

    .line 805
    cmpl-float v24, v24, v10

    .line 806
    .line 807
    if-lez v24, :cond_20

    .line 808
    .line 809
    move v12, v2

    .line 810
    move-object/from16 v2, v23

    .line 811
    .line 812
    goto :goto_15

    .line 813
    :cond_1f
    move-object/from16 v23, v2

    .line 814
    .line 815
    :cond_20
    invoke-virtual {v0, v12, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    move-object/from16 v2, v23

    .line 819
    .line 820
    :cond_21
    const/4 v4, 0x0

    .line 821
    goto :goto_13

    .line 822
    :cond_22
    move-object/from16 v23, v2

    .line 823
    .line 824
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    const/4 v4, 0x0

    .line 829
    :goto_16
    if-ge v4, v2, :cond_23

    .line 830
    .line 831
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    check-cast v6, Landroid/view/View;

    .line 836
    .line 837
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzfwy;->a:Lcom/google/android/gms/internal/ads/zzfwz;

    .line 838
    .line 839
    const/4 v11, 0x0

    .line 840
    invoke-virtual {v1, v6, v10, v7, v11}, Lcom/google/android/gms/internal/ads/zzfxu;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfwz;Lorg/json/JSONObject;Z)V

    .line 841
    .line 842
    .line 843
    add-int/lit8 v4, v4, 0x1

    .line 844
    .line 845
    goto :goto_16

    .line 846
    :cond_23
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfxg;->d(Lorg/json/JSONObject;)V

    .line 847
    .line 848
    .line 849
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfya;

    .line 850
    .line 851
    move-object/from16 v6, v22

    .line 852
    .line 853
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzfxv;-><init>(Lcom/google/android/gms/internal/ads/zzfxo;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    .line 854
    .line 855
    .line 856
    iput-object v13, v4, Lcom/google/android/gms/internal/ads/zzfxw;->a:Lcom/google/android/gms/internal/ads/zzfxx;

    .line 857
    .line 858
    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzfxx;->b:Ljava/util/ArrayDeque;

    .line 859
    .line 860
    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzfxx;->c:Lcom/google/android/gms/internal/ads/zzfxw;

    .line 864
    .line 865
    if-nez v2, :cond_25

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfxw;

    .line 872
    .line 873
    iput-object v0, v13, Lcom/google/android/gms/internal/ads/zzfxx;->c:Lcom/google/android/gms/internal/ads/zzfxw;

    .line 874
    .line 875
    if-eqz v0, :cond_25

    .line 876
    .line 877
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzfxx;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 878
    .line 879
    const/4 v7, 0x0

    .line 880
    new-array v3, v7, [Ljava/lang/Object;

    .line 881
    .line 882
    invoke-virtual {v0, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 883
    .line 884
    .line 885
    goto :goto_17

    .line 886
    :cond_24
    move-object/from16 v23, v2

    .line 887
    .line 888
    move-object/from16 v6, v22

    .line 889
    .line 890
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfxy;

    .line 891
    .line 892
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzfxw;-><init>(Lcom/google/android/gms/internal/ads/zzfxo;)V

    .line 893
    .line 894
    .line 895
    iput-object v13, v0, Lcom/google/android/gms/internal/ads/zzfxw;->a:Lcom/google/android/gms/internal/ads/zzfxx;

    .line 896
    .line 897
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzfxx;->b:Ljava/util/ArrayDeque;

    .line 898
    .line 899
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzfxx;->c:Lcom/google/android/gms/internal/ads/zzfxw;

    .line 903
    .line 904
    if-nez v0, :cond_25

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfxw;

    .line 911
    .line 912
    iput-object v0, v13, Lcom/google/android/gms/internal/ads/zzfxx;->c:Lcom/google/android/gms/internal/ads/zzfxw;

    .line 913
    .line 914
    if-eqz v0, :cond_25

    .line 915
    .line 916
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzfxx;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 917
    .line 918
    const/4 v7, 0x0

    .line 919
    new-array v3, v7, [Ljava/lang/Object;

    .line 920
    .line 921
    invoke-virtual {v0, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 922
    .line 923
    .line 924
    :cond_25
    :goto_17
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->clear()V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v15}, Ljava/util/HashMap;->clear()V

    .line 928
    .line 929
    .line 930
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashMap;->clear()V

    .line 931
    .line 932
    .line 933
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->clear()V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v6}, Ljava/util/HashSet;->clear()V

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {v18 .. v18}, Ljava/util/HashSet;->clear()V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    .line 943
    .line 944
    .line 945
    move-object/from16 v2, v19

    .line 946
    .line 947
    const/4 v7, 0x0

    .line 948
    iput-boolean v7, v2, Lcom/google/android/gms/internal/ads/zzfxn;->j:Z

    .line 949
    .line 950
    invoke-virtual/range {v20 .. v20}, Ljava/util/HashSet;->clear()V

    .line 951
    .line 952
    .line 953
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 954
    .line 955
    .line 956
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzfxu;->a:Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-lez v1, :cond_27

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    move v2, v7

    .line 969
    :cond_26
    :goto_18
    if-ge v2, v1, :cond_27

    .line 970
    .line 971
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    add-int/lit8 v2, v2, 0x1

    .line 976
    .line 977
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfxt;

    .line 978
    .line 979
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfxt;->zzb()V

    .line 980
    .line 981
    .line 982
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zzfxs;

    .line 983
    .line 984
    if-eqz v4, :cond_26

    .line 985
    .line 986
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfxs;

    .line 987
    .line 988
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfxs;->zza()V

    .line 989
    .line 990
    .line 991
    goto :goto_18

    .line 992
    :cond_27
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwu;->d:Lcom/google/android/gms/internal/ads/zzfwu;

    .line 993
    .line 994
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfwu;->a:Ljava/lang/ref/WeakReference;

    .line 995
    .line 996
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    check-cast v1, Landroid/content/Context;

    .line 1001
    .line 1002
    if-nez v1, :cond_28

    .line 1003
    .line 1004
    goto :goto_19

    .line 1005
    :cond_28
    const-string v2, "keyguard"

    .line 1006
    .line 1007
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    check-cast v1, Landroid/app/KeyguardManager;

    .line 1012
    .line 1013
    if-eqz v1, :cond_29

    .line 1014
    .line 1015
    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzfwu;->b:Z

    .line 1020
    .line 1021
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfwu;->a(ZZ)V

    .line 1022
    .line 1023
    .line 1024
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzfwu;->c:Z

    .line 1025
    .line 1026
    :cond_29
    :goto_19
    :pswitch_5
    return-void

    .line 1027
    :pswitch_6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    .line 1032
    .line 1033
    .line 1034
    return-void

    .line 1035
    :pswitch_7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcea;->l:Ljava/util/List;

    .line 1036
    .line 1037
    const-string v0, "Pinged SB successfully."

    .line 1038
    .line 1039
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzcee;->a(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    :pswitch_8
    return-void

    .line 1043
    :pswitch_9
    :try_start_3
    const-string v0, "MD5"

    .line 1044
    .line 1045
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    sput-object v0, Lkq7;->b:Ljava/security/MessageDigest;
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1050
    .line 1051
    sget-object v0, Lkq7;->e:Ljava/util/concurrent/CountDownLatch;

    .line 1052
    .line 1053
    :goto_1a
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_1b

    .line 1057
    :catchall_0
    move-exception v0

    .line 1058
    sget-object v1, Lkq7;->e:Ljava/util/concurrent/CountDownLatch;

    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1061
    .line 1062
    .line 1063
    throw v0

    .line 1064
    :catch_3
    sget-object v0, Lkq7;->e:Ljava/util/concurrent/CountDownLatch;

    .line 1065
    .line 1066
    goto :goto_1a

    .line 1067
    :goto_1b
    :pswitch_a
    return-void

    .line 1068
    :pswitch_b
    move v7, v2

    .line 1069
    :try_start_4
    const-string v0, "EmojiCompat.EmojiCompatInitializer.run"

    .line 1070
    .line 1071
    sget-object v2, Lq56;->b:Ljava/lang/reflect/Method;

    .line 1072
    .line 1073
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    sget-object v0, Lrl1;->k:Lrl1;

    .line 1077
    .line 1078
    if-eqz v0, :cond_2a

    .line 1079
    .line 1080
    goto :goto_1c

    .line 1081
    :cond_2a
    move v1, v7

    .line 1082
    :goto_1c
    if-eqz v1, :cond_2b

    .line 1083
    .line 1084
    invoke-static {}, Lrl1;->a()Lrl1;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v0}, Lrl1;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1089
    .line 1090
    .line 1091
    :cond_2b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1092
    .line 1093
    .line 1094
    return-void

    .line 1095
    :catchall_1
    move-exception v0

    .line 1096
    sget-object v1, Lq56;->b:Ljava/lang/reflect/Method;

    .line 1097
    .line 1098
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1099
    .line 1100
    .line 1101
    throw v0

    .line 1102
    nop

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
