.class public final Lcom/google/android/gms/internal/ads/zzcgj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbv7;

.field public static final b:Lbv7;

.field public static final c:Lbv7;

.field public static final d:Lg82;

.field public static final e:Lmc8;

.field public static final f:Lbv7;

.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Lbv7;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Default"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lyq7;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lyq7;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->Ub:Lxr7;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbje;->b(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbje;->b(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->Vb:Lxr7;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbje;->b(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->Wb:Lxr7;

    .line 65
    .line 66
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->b(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 77
    .line 78
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbje;->b(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbje;->b(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 107
    .line 108
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v11, Lyq7;

    .line 112
    .line 113
    invoke-direct {v11, v1}, Lyq7;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v7, 0xa

    .line 117
    .line 118
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 119
    .line 120
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbje;->b(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 138
    .line 139
    .line 140
    move-object v0, v4

    .line 141
    goto :goto_0

    .line 142
    :cond_1
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 143
    .line 144
    new-instance v11, Ljava/util/concurrent/SynchronousQueue;

    .line 145
    .line 146
    invoke-direct {v11}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v12, Lyq7;

    .line 150
    .line 151
    invoke-direct {v12, v1}, Lyq7;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 v6, 0x2

    .line 155
    const v7, 0x7fffffff

    .line 156
    .line 157
    .line 158
    const-wide/16 v8, 0xa

    .line 159
    .line 160
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 161
    .line 162
    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v5

    .line 166
    :goto_0
    new-instance v1, Lbv7;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Lbv7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 169
    .line 170
    .line 171
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcgj;->a:Lbv7;

    .line 172
    .line 173
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const-string v1, "Loader"

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    new-instance v10, Lyq7;

    .line 183
    .line 184
    invoke-direct {v10, v1}, Lyq7;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 188
    .line 189
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 190
    .line 191
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 192
    .line 193
    .line 194
    const/4 v4, 0x5

    .line 195
    const-wide/16 v6, 0x3c

    .line 196
    .line 197
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 198
    .line 199
    move v5, v4

    .line 200
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {v3}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_1

    .line 211
    :cond_2
    new-instance v9, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 212
    .line 213
    new-instance v15, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 214
    .line 215
    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lyq7;

    .line 219
    .line 220
    invoke-direct {v0, v1}, Lyq7;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const/4 v10, 0x5

    .line 224
    const/4 v11, 0x5

    .line 225
    const-wide/16 v12, 0xa

    .line 226
    .line 227
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 228
    .line 229
    move-object/from16 v16, v0

    .line 230
    .line 231
    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 235
    .line 236
    .line 237
    move-object v0, v9

    .line 238
    move-object v8, v14

    .line 239
    :goto_1
    new-instance v1, Lbv7;

    .line 240
    .line 241
    invoke-direct {v1, v0}, Lbv7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 242
    .line 243
    .line 244
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcgj;->b:Lbv7;

    .line 245
    .line 246
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const-string v1, "Activeview"

    .line 251
    .line 252
    if-eqz v0, :cond_3

    .line 253
    .line 254
    new-instance v10, Lyq7;

    .line 255
    .line 256
    invoke-direct {v10, v1}, Lyq7;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 260
    .line 261
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 262
    .line 263
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 264
    .line 265
    .line 266
    const/4 v4, 0x1

    .line 267
    const-wide/16 v6, 0x3c

    .line 268
    .line 269
    move v5, v4

    .line 270
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_2

    .line 281
    :cond_3
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 282
    .line 283
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 284
    .line 285
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 286
    .line 287
    .line 288
    new-instance v10, Lyq7;

    .line 289
    .line 290
    invoke-direct {v10, v1}, Lyq7;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    const/4 v5, 0x1

    .line 295
    const-wide/16 v6, 0xa

    .line 296
    .line 297
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 301
    .line 302
    .line 303
    move-object v0, v3

    .line 304
    :goto_2
    new-instance v1, Lbv7;

    .line 305
    .line 306
    invoke-direct {v1, v0}, Lbv7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 307
    .line 308
    .line 309
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcgj;->c:Lbv7;

    .line 310
    .line 311
    new-instance v0, Lg82;

    .line 312
    .line 313
    new-instance v1, Lyq7;

    .line 314
    .line 315
    const-string v2, "Schedule"

    .line 316
    .line 317
    invoke-direct {v1, v2}, Lyq7;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/4 v2, 0x3

    .line 321
    invoke-direct {v0, v2, v1}, Lg82;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 322
    .line 323
    .line 324
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcgj;->d:Lg82;

    .line 325
    .line 326
    new-instance v1, Lmc8;

    .line 327
    .line 328
    invoke-direct {v1, v0}, Lmc8;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 329
    .line 330
    .line 331
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcgj;->e:Lmc8;

    .line 332
    .line 333
    new-instance v0, Lrz3;

    .line 334
    .line 335
    invoke-direct {v0, v2}, Lrz3;-><init>(I)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lbv7;

    .line 339
    .line 340
    invoke-direct {v1, v0}, Lbv7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 341
    .line 342
    .line 343
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcgj;->f:Lbv7;

    .line 344
    .line 345
    new-instance v0, Lyq7;

    .line 346
    .line 347
    const-string v1, "AdQualityMetrics"

    .line 348
    .line 349
    invoke-direct {v0, v1}, Lyq7;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcgj;->g:Ljava/util/concurrent/ExecutorService;

    .line 357
    .line 358
    new-instance v0, Lbv7;

    .line 359
    .line 360
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhcn;->a:Lcom/google/android/gms/internal/ads/zzhcn;

    .line 361
    .line 362
    invoke-direct {v0, v1}, Lbv7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 363
    .line 364
    .line 365
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcgj;->h:Lbv7;

    .line 366
    .line 367
    return-void
.end method
