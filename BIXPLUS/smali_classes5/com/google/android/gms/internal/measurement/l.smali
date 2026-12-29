.class public abstract Lcom/google/android/gms/internal/measurement/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzom;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/measurement/zzph;

.field public volatile c:I

.field public d:Lcom/google/android/gms/internal/measurement/zzps;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzph;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/l;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/l;->b:Lcom/google/android/gms/internal/measurement/zzph;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/measurement/l;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)V
.end method

.method public final get()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/j;->c:Lcom/google/android/gms/internal/measurement/zzlr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlr;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/internal/measurement/j;->c:Lcom/google/android/gms/internal/measurement/zzlr;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_15

    .line 24
    .line 25
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzlk;->l:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :try_start_0
    const-class v2, Lcom/google/android/gms/internal/measurement/zzlk$zza;

    .line 38
    .line 39
    const-string v5, "Given application context does not implement GeneratedComponentManager: "

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    instance-of v7, v6, Lcom/google/android/gms/internal/measurement/zzagp;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 52
    .line 53
    if-eqz v7, :cond_3

    .line 54
    .line 55
    :try_start_1
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzagp;

    .line 56
    .line 57
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzagp;->zza()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v2, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 66
    .line 67
    .line 68
    :try_start_2
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzlk$zza;

    .line 69
    .line 70
    invoke-interface {v2}, Lcom/google/android/gms/internal/measurement/zzlk$zza;->zza()Lcom/google/common/base/Optional;

    .line 71
    .line 72
    .line 73
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 74
    :try_start_3
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/google/android/gms/internal/measurement/zzlk;
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :catch_0
    :cond_2
    move v2, v4

    .line 89
    goto :goto_0

    .line 90
    :catch_1
    move-exception v2

    .line 91
    :try_start_4
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v6, "Failed to get an entry point. Did you mark your interface with @SingletonEntryPoint?"

    .line 94
    .line 95
    invoke-direct {v5, v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v5

    .line 99
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    add-int/lit8 v7, v7, 0x48

    .line 114
    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 135
    :catch_2
    move v2, v3

    .line 136
    :goto_0
    sget-object v5, Lcom/google/android/gms/internal/measurement/zzlk;->j:Ljava/lang/Object;

    .line 137
    .line 138
    monitor-enter v5

    .line 139
    :try_start_5
    sget-object v6, Lcom/google/android/gms/internal/measurement/zzlk;->l:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 140
    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->l:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 144
    .line 145
    monitor-exit v5

    .line 146
    :goto_1
    move-object v2, v0

    .line 147
    goto :goto_2

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    goto/16 :goto_e

    .line 150
    .line 151
    :cond_4
    invoke-static {}, Lcom/google/common/base/Optional;->a()Lcom/google/common/base/Optional;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    instance-of v7, v0, Lcom/google/android/gms/internal/measurement/zzlk$zza;

    .line 156
    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    move-object v6, v0

    .line 160
    check-cast v6, Lcom/google/android/gms/internal/measurement/zzlk$zza;

    .line 161
    .line 162
    invoke-interface {v6}, Lcom/google/android/gms/internal/measurement/zzlk$zza;->zza()Lcom/google/common/base/Optional;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    :cond_5
    new-instance v8, Lsj8;

    .line 167
    .line 168
    invoke-direct {v8, v0, v3}, Lsj8;-><init>(Landroid/content/Context;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v8}, Lcom/google/common/base/Optional;->g(Lsj8;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlk;

    .line 176
    .line 177
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzlk;->l:Lcom/google/android/gms/internal/measurement/zzlk;

    .line 178
    .line 179
    if-nez v2, :cond_6

    .line 180
    .line 181
    if-nez v7, :cond_6

    .line 182
    .line 183
    sget-object v2, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Lxt3;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const-string v7, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 190
    .line 191
    new-array v8, v3, [Ljava/lang/Object;

    .line 192
    .line 193
    invoke-static {v2, v6, v1, v7, v8}, Lcom/google/android/gms/internal/measurement/zzlz;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 197
    goto :goto_1

    .line 198
    :goto_2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/l;->c:I

    .line 199
    .line 200
    const/4 v5, -0x1

    .line 201
    if-eq v0, v5, :cond_7

    .line 202
    .line 203
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/l;->d:Lcom/google/android/gms/internal/measurement/zzps;

    .line 204
    .line 205
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/zzps;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-ge v0, v6, :cond_14

    .line 212
    .line 213
    :cond_7
    monitor-enter p0

    .line 214
    :try_start_6
    iget v0, p0, Lcom/google/android/gms/internal/measurement/l;->c:I

    .line 215
    .line 216
    if-ne v0, v5, :cond_8

    .line 217
    .line 218
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlk;->b()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/l;->b:Lcom/google/android/gms/internal/measurement/zzph;

    .line 225
    .line 226
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/measurement/zzph;->a(Lcom/google/android/gms/internal/measurement/zzlk;)Lcom/google/android/gms/internal/measurement/zzpg;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-object v6, v5, Lcom/google/android/gms/internal/measurement/zzpg;->f:Lcom/google/android/gms/internal/measurement/zzps;

    .line 231
    .line 232
    iput-object v6, p0, Lcom/google/android/gms/internal/measurement/l;->d:Lcom/google/android/gms/internal/measurement/zzps;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catchall_1
    move-exception v0

    .line 236
    goto/16 :goto_d

    .line 237
    .line 238
    :cond_8
    move-object v5, v1

    .line 239
    :goto_3
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/l;->d:Lcom/google/android/gms/internal/measurement/zzps;

    .line 240
    .line 241
    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/zzps;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-ge v0, v6, :cond_13

    .line 248
    .line 249
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlk;->b()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v0, v2, Lcom/google/android/gms/internal/measurement/zzlk;->b:Landroid/content/Context;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzlf;->a(Landroid/content/Context;)Lcom/google/common/base/Optional;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->d()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_b

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->b()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Lcom/google/android/gms/internal/measurement/zzle;

    .line 272
    .line 273
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzlg;->a()Landroid/net/Uri;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    iget-object v9, p0, Lcom/google/android/gms/internal/measurement/l;->a:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v8, :cond_9

    .line 280
    .line 281
    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/zzle;->a:Lkm5;

    .line 282
    .line 283
    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v7, v8}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    check-cast v7, Lkm5;

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-object v7, v1

    .line 298
    :goto_4
    if-nez v7, :cond_a

    .line 299
    .line 300
    move-object v7, v1

    .line 301
    goto :goto_5

    .line 302
    :cond_a
    invoke-virtual {v7, v9}, Lkm5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Ljava/lang/String;

    .line 307
    .line 308
    :goto_5
    if-nez v7, :cond_c

    .line 309
    .line 310
    :cond_b
    :goto_6
    move-object v7, v1

    .line 311
    goto :goto_8

    .line 312
    :cond_c
    const-string v8, "Invalid Phenotype flag value for flag "
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 313
    .line 314
    :try_start_7
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/measurement/l;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v7
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 318
    goto :goto_8

    .line 319
    :catch_3
    move-exception v7

    .line 320
    goto :goto_7

    .line 321
    :catch_4
    move-exception v7

    .line 322
    :goto_7
    :try_start_8
    const-string v9, "FilePhenotypeFlags"

    .line 323
    .line 324
    iget-object v10, p0, Lcom/google/android/gms/internal/measurement/l;->a:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v8, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-static {v9, v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 331
    .line 332
    .line 333
    goto :goto_6

    .line 334
    :goto_8
    if-nez v5, :cond_d

    .line 335
    .line 336
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/l;->b:Lcom/google/android/gms/internal/measurement/zzph;

    .line 337
    .line 338
    invoke-interface {v5, v2}, Lcom/google/android/gms/internal/measurement/zzph;->a(Lcom/google/android/gms/internal/measurement/zzlk;)Lcom/google/android/gms/internal/measurement/zzpg;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    :cond_d
    iget-object v8, v5, Lcom/google/android/gms/internal/measurement/zzpg;->c:Ljava/lang/String;

    .line 343
    .line 344
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 345
    .line 346
    const/16 v10, 0x1a

    .line 347
    .line 348
    if-lt v9, v10, :cond_e

    .line 349
    .line 350
    iget-object v9, v2, Lcom/google/android/gms/internal/measurement/zzlk;->b:Landroid/content/Context;

    .line 351
    .line 352
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    const-string v10, "com.android.vending"

    .line 357
    .line 358
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-nez v9, :cond_e

    .line 363
    .line 364
    const-string v9, "com.google.android.gms.measurement#"

    .line 365
    .line 366
    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    if-nez v9, :cond_e

    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzlk;->a()Lxt3;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    new-instance v10, Lvw7;

    .line 377
    .line 378
    const/16 v11, 0x16

    .line 379
    .line 380
    invoke-direct {v10, v11, v2, v8}, Lvw7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9, v10}, Lxt3;->a(Lvw7;)Lk43;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-instance v8, Lqp8;

    .line 388
    .line 389
    invoke-direct {v8, v3, v2}, Lqp8;-><init>(ILk43;)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lcom/google/common/util/concurrent/f;->a()Ljava/util/concurrent/Executor;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-interface {v2, v8, v3}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 397
    .line 398
    .line 399
    :cond_e
    const-string v2, "Invalid Phenotype flag value for flag "

    .line 400
    .line 401
    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/l;->a:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzpg;->a()Lpt9;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    iget-object v5, v5, Lpt9;->e:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v5, Lcom/google/common/collect/ImmutableMap;

    .line 410
    .line 411
    invoke-virtual {v5, v3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 415
    if-nez v3, :cond_f

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_f
    :try_start_9
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/measurement/l;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 422
    goto :goto_a

    .line 423
    :catch_5
    move-exception v3

    .line 424
    goto :goto_9

    .line 425
    :catch_6
    move-exception v3

    .line 426
    :goto_9
    :try_start_a
    const-string v5, "FilePhenotypeFlags"

    .line 427
    .line 428
    iget-object v8, p0, Lcom/google/android/gms/internal/measurement/l;->a:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {v5, v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 435
    .line 436
    .line 437
    :goto_a
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->d()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-ne v4, v0, :cond_10

    .line 442
    .line 443
    goto :goto_b

    .line 444
    :cond_10
    move-object v7, v1

    .line 445
    :goto_b
    if-nez v7, :cond_11

    .line 446
    .line 447
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l;->a()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    :cond_11
    if-eqz v7, :cond_12

    .line 452
    .line 453
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/measurement/l;->e(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iput v6, p0, Lcom/google/android/gms/internal/measurement/l;->c:I

    .line 457
    .line 458
    :cond_12
    monitor-exit p0

    .line 459
    goto :goto_c

    .line 460
    :cond_13
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 461
    :cond_14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l;->d()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    :goto_c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    return-object v7

    .line 469
    :goto_d
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 470
    throw v0

    .line 471
    :goto_e
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 472
    throw p0

    .line 473
    :cond_15
    sget-object p0, Lcom/google/android/gms/internal/measurement/j;->a:Ljava/lang/Object;

    .line 474
    .line 475
    monitor-enter p0

    .line 476
    :try_start_d
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 477
    const-string p0, "Must call PhenotypeContext.setContext() first"

    .line 478
    .line 479
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object v1

    .line 483
    :catchall_2
    move-exception v0

    .line 484
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 485
    throw v0
.end method
