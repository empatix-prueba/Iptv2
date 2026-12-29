.class public final Lam2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lam2;->a:I

    iput-object p1, p0, Lam2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object p0, p0, Lam2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfcc;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfcc;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfcc;->c:Lcom/google/android/gms/internal/ads/zzflw;

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->j3:Lxr7;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzflw;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgdj;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzgdj;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgdj;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzgdj;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->e3:Lxr7;

    .line 41
    .line 42
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfcd;

    .line 59
    .line 60
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzfcd;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_0
    if-nez v8, :cond_1

    .line 68
    .line 69
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->a3:Lxr7;

    .line 70
    .line 71
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    :cond_1
    if-eqz v8, :cond_3

    .line 88
    .line 89
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->c3:Lxr7;

    .line 90
    .line 91
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdn;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgdn;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->l3:Lxr7;

    .line 112
    .line 113
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcfv;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-class v1, Lcom/google/android/gms/internal/ads/zzgdn;

    .line 143
    .line 144
    monitor-enter v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    :try_start_1
    invoke-virtual/range {v9 .. v14}, Lh78;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/android/gms/internal/ads/zzgdj;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    monitor-exit v1

    .line 152
    goto :goto_0

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :try_start_2
    throw v0

    .line 156
    :cond_3
    move-object v4, v1

    .line 157
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->i3:Lxr7;

    .line 158
    .line 159
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfcc;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 176
    .line 177
    iget v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 178
    .line 179
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjg;->h3:Lxr7;

    .line 180
    .line 181
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-ge v1, v5, :cond_4

    .line 196
    .line 197
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdo;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgdo;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgdo;->g()V

    .line 202
    .line 203
    .line 204
    :cond_4
    if-nez v8, :cond_5

    .line 205
    .line 206
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->b3:Lxr7;

    .line 207
    .line 208
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_6

    .line 223
    .line 224
    :cond_5
    if-eqz v8, :cond_9

    .line 225
    .line 226
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->d3:Lxr7;

    .line 227
    .line 228
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_9

    .line 243
    .line 244
    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdo;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgdo;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgdk;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgdk;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfcc;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 253
    .line 254
    iget v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 255
    .line 256
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbjg;->h3:Lxr7;

    .line 257
    .line 258
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-lt v1, v5, :cond_8

    .line 273
    .line 274
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->m3:Lxr7;

    .line 275
    .line 276
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v12

    .line 290
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcfv;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const-class v1, Lcom/google/android/gms/internal/ads/zzgdo;

    .line 306
    .line 307
    monitor-enter v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 308
    :try_start_3
    iget-object v2, v9, Lh78;->g:Lcom/google/android/gms/internal/ads/zzgdk;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const-class v5, Lcom/google/android/gms/internal/ads/zzgdk;

    .line 314
    .line 315
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 316
    :try_start_4
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzgdk;->a:Lzz7;

    .line 317
    .line 318
    const-string v6, "paidv2_publisher_option"

    .line 319
    .line 320
    iget-object v2, v2, Lzz7;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Landroid/content/SharedPreferences;

    .line 323
    .line 324
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 329
    if-nez v2, :cond_7

    .line 330
    .line 331
    :try_start_5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgdj;

    .line 332
    .line 333
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzgdj;-><init>()V

    .line 334
    .line 335
    .line 336
    monitor-exit v1

    .line 337
    goto :goto_1

    .line 338
    :catchall_1
    move-exception v0

    .line 339
    goto :goto_2

    .line 340
    :cond_7
    const/4 v10, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    invoke-virtual/range {v9 .. v14}, Lh78;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lcom/google/android/gms/internal/ads/zzgdj;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 347
    :goto_1
    :try_start_6
    monitor-enter v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 348
    :try_start_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgdk;->a:Lzz7;

    .line 349
    .line 350
    const-string v6, "paidv2_publisher_option"

    .line 351
    .line 352
    iget-object v1, v1, Lzz7;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Landroid/content/SharedPreferences;

    .line 355
    .line 356
    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    monitor-exit v5

    .line 361
    goto :goto_3

    .line 362
    :catchall_2
    move-exception v0

    .line 363
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 364
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 365
    :catchall_3
    move-exception v0

    .line 366
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 367
    :try_start_a
    throw v0

    .line 368
    :goto_2
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 369
    :try_start_b
    throw v0

    .line 370
    :cond_8
    move v1, v3

    .line 371
    :goto_3
    const-class v5, Lcom/google/android/gms/internal/ads/zzgdk;

    .line 372
    .line 373
    monitor-enter v5
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 374
    :try_start_c
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgdk;->a:Lzz7;

    .line 375
    .line 376
    const-string v6, "paidv2_user_option"

    .line 377
    .line 378
    iget-object v0, v0, Lzz7;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Landroid/content/SharedPreferences;

    .line 381
    .line 382
    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    monitor-exit v5

    .line 387
    move v6, v1

    .line 388
    move-object v5, v2

    .line 389
    move v7, v3

    .line 390
    goto :goto_4

    .line 391
    :catchall_4
    move-exception v0

    .line 392
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 393
    :try_start_d
    throw v0

    .line 394
    :cond_9
    move-object v5, v2

    .line 395
    move v6, v3

    .line 396
    move v7, v6

    .line 397
    :goto_4
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfcd;

    .line 398
    .line 399
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfcd;-><init>(Lcom/google/android/gms/internal/ads/zzgdj;Lcom/google/android/gms/internal/ads/zzgdj;ZZZ)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 400
    .line 401
    .line 402
    return-object v3

    .line 403
    :goto_5
    const-string v1, "PerAppIdSignal"

    .line 404
    .line 405
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfcc;->c:Lcom/google/android/gms/internal/ads/zzflw;

    .line 413
    .line 414
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfcd;

    .line 415
    .line 416
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->j3:Lxr7;

    .line 417
    .line 418
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ljava/lang/String;

    .line 427
    .line 428
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzflw;->g:Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfcd;-><init>(Z)V

    .line 435
    .line 436
    .line 437
    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lam2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfdo;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfdo;->a:Landroid/content/Context;

    .line 21
    .line 22
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfdp;

    .line 23
    .line 24
    const-string v2, "init_without_write"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbir;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string v3, "crash_without_write"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzbir;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfdp;-><init>(II)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfde;

    .line 43
    .line 44
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->f6:Lxr7;

    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfde;->b:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzac;->zzb(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ld48;

    .line 63
    .line 64
    invoke-direct {v1, v0, v6}, Ld48;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_1
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfcw;

    .line 71
    .line 72
    const-string v1, "com.google.android.gms.ads.dynamite"

    .line 73
    .line 74
    new-instance v10, Lcom/google/android/gms/internal/ads/zzfcx;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfcw;->b:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->isCallerInstantApp()Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzH(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfcw;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 94
    .line 95
    iget-object v13, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzs;->zzI()Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_0

    .line 112
    .line 113
    move v15, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 116
    .line 117
    move v15, v3

    .line 118
    :goto_0
    invoke-static {v2, v1, v9}, Lcom/google/android/gms/dynamite/DynamiteModule;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    invoke-static {v2, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcw;->d:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v18, v0

    .line 129
    .line 130
    invoke-direct/range {v10 .. v18}, Lcom/google/android/gms/internal/ads/zzfcx;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v10

    .line 134
    :pswitch_2
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfcs;

    .line 137
    .line 138
    const-string v1, ""

    .line 139
    .line 140
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfcs;->a:Lcom/google/android/gms/internal/ads/zzcer;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcs;->c:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcer;->a(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_1

    .line 149
    .line 150
    new-instance v9, Lcom/google/android/gms/internal/ads/zzfct;

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzfct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_1
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcer;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_2

    .line 166
    .line 167
    move-object v10, v1

    .line 168
    goto :goto_1

    .line 169
    :cond_2
    move-object v10, v3

    .line 170
    :goto_1
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcer;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_3

    .line 175
    .line 176
    move-object v11, v1

    .line 177
    goto :goto_2

    .line 178
    :cond_3
    move-object v11, v3

    .line 179
    :goto_2
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcer;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-nez v3, :cond_4

    .line 184
    .line 185
    move-object v12, v1

    .line 186
    goto :goto_3

    .line 187
    :cond_4
    move-object v12, v3

    .line 188
    :goto_3
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcer;->a(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eq v8, v0, :cond_5

    .line 193
    .line 194
    move-object v0, v7

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    const-string v0, "fa"

    .line 197
    .line 198
    :goto_4
    const-string v2, "TIME_OUT"

    .line 199
    .line 200
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->U:Lxr7;

    .line 207
    .line 208
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object v7, v2

    .line 217
    check-cast v7, Ljava/lang/Long;

    .line 218
    .line 219
    :cond_6
    move-object v14, v7

    .line 220
    if-nez v0, :cond_7

    .line 221
    .line 222
    move-object v13, v1

    .line 223
    goto :goto_5

    .line 224
    :cond_7
    move-object v13, v0

    .line 225
    :goto_5
    new-instance v9, Lcom/google/android/gms/internal/ads/zzfct;

    .line 226
    .line 227
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzfct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 228
    .line 229
    .line 230
    :goto_6
    return-object v9

    .line 231
    :pswitch_3
    invoke-direct {v0}, Lam2;->a()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_4
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfbq;

    .line 239
    .line 240
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfbq;->b:Lcom/google/android/gms/internal/ads/zzebm;

    .line 241
    .line 242
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbr;

    .line 243
    .line 244
    monitor-enter v1

    .line 245
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 248
    .line 249
    .line 250
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->N7:Lxr7;

    .line 251
    .line 252
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_8

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzebm;->b()V

    .line 270
    .line 271
    .line 272
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzebm;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_9

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/util/Map$Entry;

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Lcom/google/android/gms/internal/ads/zzebp;

    .line 299
    .line 300
    new-instance v6, Ljava/util/ArrayDeque;

    .line 301
    .line 302
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ljava/util/Collection;

    .line 307
    .line 308
    invoke-direct {v6, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    goto :goto_9

    .line 317
    :cond_9
    :goto_8
    monitor-exit v1

    .line 318
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzfbr;-><init>(Ljava/util/HashMap;)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :goto_9
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 323
    throw v0

    .line 324
    :pswitch_5
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfbi;

    .line 327
    .line 328
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfbj;

    .line 329
    .line 330
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfbi;->b:Lcom/google/android/gms/internal/ads/zzflw;

    .line 331
    .line 332
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfbi;->c:Landroid/content/pm/PackageInfo;

    .line 333
    .line 334
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfbi;->d:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 335
    .line 336
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzfbj;-><init>(Lcom/google/android/gms/internal/ads/zzflw;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/ads/internal/util/zzg;)V

    .line 337
    .line 338
    .line 339
    return-object v1

    .line 340
    :pswitch_6
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfax;

    .line 343
    .line 344
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfax;->b:Lcom/google/android/gms/internal/ads/zzedp;

    .line 345
    .line 346
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfay;

    .line 347
    .line 348
    monitor-enter v1

    .line 349
    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->s9:Lxr7;

    .line 350
    .line 351
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_c

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzedp;->f()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_a

    .line 372
    .line 373
    goto :goto_b

    .line 374
    :cond_a
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzedp;->q:J

    .line 375
    .line 376
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 381
    .line 382
    .line 383
    move-result-wide v5

    .line 384
    const-wide/16 v10, 0x3e8

    .line 385
    .line 386
    div-long/2addr v5, v10

    .line 387
    cmp-long v0, v3, v5

    .line 388
    .line 389
    if-gez v0, :cond_b

    .line 390
    .line 391
    const-string v0, "{}"

    .line 392
    .line 393
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzedp;->o:Ljava/lang/String;

    .line 394
    .line 395
    const-wide v3, 0x7fffffffffffffffL

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzedp;->q:J

    .line 401
    .line 402
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 403
    .line 404
    monitor-exit v1

    .line 405
    :goto_a
    move-object v3, v0

    .line 406
    goto :goto_c

    .line 407
    :catchall_1
    move-exception v0

    .line 408
    goto :goto_f

    .line 409
    :cond_b
    :try_start_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzedp;->o:Ljava/lang/String;

    .line 410
    .line 411
    const-string v3, "{}"

    .line 412
    .line 413
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_c

    .line 418
    .line 419
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzedp;->o:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 420
    .line 421
    monitor-exit v1

    .line 422
    goto :goto_a

    .line 423
    :cond_c
    :goto_b
    :try_start_4
    const-string v0, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 424
    .line 425
    monitor-exit v1

    .line 426
    goto :goto_a

    .line 427
    :goto_c
    monitor-enter v1

    .line 428
    :try_start_5
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzedp;->s:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 429
    .line 430
    monitor-exit v1

    .line 431
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzax;->zzk()Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzedp;->p:Lorg/json/JSONObject;

    .line 440
    .line 441
    if-eqz v0, :cond_d

    .line 442
    .line 443
    move v6, v8

    .line 444
    goto :goto_d

    .line 445
    :cond_d
    move v6, v9

    .line 446
    :goto_d
    iget-wide v0, v1, Lcom/google/android/gms/internal/ads/zzedp;->w:J

    .line 447
    .line 448
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjg;->N9:Lxr7;

    .line 449
    .line 450
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Ljava/lang/Long;

    .line 459
    .line 460
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 461
    .line 462
    .line 463
    move-result-wide v10

    .line 464
    cmp-long v0, v0, v10

    .line 465
    .line 466
    if-gez v0, :cond_e

    .line 467
    .line 468
    move v7, v8

    .line 469
    goto :goto_e

    .line 470
    :cond_e
    move v7, v9

    .line 471
    :goto_e
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzfay;-><init>(Ljava/lang/String;ZZZZ)V

    .line 472
    .line 473
    .line 474
    return-object v2

    .line 475
    :catchall_2
    move-exception v0

    .line 476
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 477
    throw v0

    .line 478
    :goto_f
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 479
    throw v0

    .line 480
    :pswitch_7
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfaq;

    .line 483
    .line 484
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfaq;->d:Ljava/util/Set;

    .line 485
    .line 486
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->U5:Lxr7;

    .line 487
    .line 488
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_f

    .line 503
    .line 504
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfaq;->b:Landroid/view/ViewGroup;

    .line 505
    .line 506
    if-eqz v2, :cond_f

    .line 507
    .line 508
    const-string v3, "banner"

    .line 509
    .line 510
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_f

    .line 515
    .line 516
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfar;

    .line 517
    .line 518
    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzfar;-><init>(Ljava/lang/Boolean;)V

    .line 527
    .line 528
    .line 529
    goto :goto_12

    .line 530
    :cond_f
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->V5:Lxr7;

    .line 531
    .line 532
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_12

    .line 547
    .line 548
    const-string v2, "native"

    .line 549
    .line 550
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_12

    .line 555
    .line 556
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfaq;->c:Landroid/content/Context;

    .line 557
    .line 558
    instance-of v1, v0, Landroid/app/Activity;

    .line 559
    .line 560
    if-eqz v1, :cond_12

    .line 561
    .line 562
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfar;

    .line 563
    .line 564
    check-cast v0, Landroid/app/Activity;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    if-eqz v2, :cond_10

    .line 571
    .line 572
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 577
    .line 578
    const/high16 v3, 0x1000000

    .line 579
    .line 580
    and-int/2addr v2, v3

    .line 581
    if-eqz v2, :cond_10

    .line 582
    .line 583
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_10
    :try_start_8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v2, v0, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    .line 599
    .line 600
    and-int/lit16 v0, v0, 0x200

    .line 601
    .line 602
    if-eqz v0, :cond_11

    .line 603
    .line 604
    goto :goto_10

    .line 605
    :cond_11
    move v8, v9

    .line 606
    :goto_10
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 607
    .line 608
    .line 609
    move-result-object v7
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_0

    .line 610
    :catch_0
    :goto_11
    invoke-direct {v1, v7}, Lcom/google/android/gms/internal/ads/zzfar;-><init>(Ljava/lang/Boolean;)V

    .line 611
    .line 612
    .line 613
    move-object v0, v1

    .line 614
    goto :goto_12

    .line 615
    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfar;

    .line 616
    .line 617
    invoke-direct {v0, v7}, Lcom/google/android/gms/internal/ads/zzfar;-><init>(Ljava/lang/Boolean;)V

    .line 618
    .line 619
    .line 620
    :goto_12
    return-object v0

    .line 621
    :pswitch_8
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfam;

    .line 624
    .line 625
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfan;

    .line 626
    .line 627
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfam;->b:Lcom/google/android/gms/internal/ads/zzflw;

    .line 628
    .line 629
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzflw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 630
    .line 631
    const-string v2, "requester_type_2"

    .line 632
    .line 633
    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfan;-><init>(Z)V

    .line 642
    .line 643
    .line 644
    return-object v1

    .line 645
    :pswitch_9
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfai;

    .line 648
    .line 649
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfaj;

    .line 650
    .line 651
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 652
    .line 653
    .line 654
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfai;->a:Landroid/content/Context;

    .line 655
    .line 656
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzu(Landroid/content/Context;)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfaj;-><init>(Ljava/lang/Integer;)V

    .line 661
    .line 662
    .line 663
    return-object v1

    .line 664
    :pswitch_a
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfab;

    .line 667
    .line 668
    const-string v1, "mobileads_consent"

    .line 669
    .line 670
    const-string v2, "IABConsent_CMPPresent"

    .line 671
    .line 672
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfab;->a:Landroid/content/Context;

    .line 673
    .line 674
    const-string v4, ""

    .line 675
    .line 676
    new-instance v5, Li48;

    .line 677
    .line 678
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 679
    .line 680
    .line 681
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjg;->c6:Lxr7;

    .line 682
    .line 683
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 684
    .line 685
    .line 686
    move-result-object v8

    .line 687
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    check-cast v6, Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    if-nez v6, :cond_13

    .line 698
    .line 699
    move-object v6, v4

    .line 700
    goto :goto_13

    .line 701
    :cond_13
    invoke-virtual {v0, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    const-string v8, "consent_string"

    .line 706
    .line 707
    invoke-interface {v6, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    :goto_13
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbjg;->e6:Lxr7;

    .line 712
    .line 713
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    check-cast v8, Ljava/lang/Boolean;

    .line 722
    .line 723
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result v8

    .line 727
    if-nez v8, :cond_14

    .line 728
    .line 729
    goto :goto_14

    .line 730
    :cond_14
    invoke-virtual {v0, v1, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const-string v8, "fc_consent"

    .line 735
    .line 736
    invoke-interface {v1, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    :goto_14
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 741
    .line 742
    .line 743
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->d6:Lxr7;

    .line 744
    .line 745
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 746
    .line 747
    .line 748
    move-result-object v8

    .line 749
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    check-cast v1, Ljava/lang/Boolean;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 756
    .line 757
    .line 758
    move-result v1

    .line 759
    if-nez v1, :cond_15

    .line 760
    .line 761
    goto :goto_16

    .line 762
    :cond_15
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    new-instance v1, Landroid/os/Bundle;

    .line 767
    .line 768
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    if-eqz v8, :cond_16

    .line 776
    .line 777
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 782
    .line 783
    .line 784
    :cond_16
    const-string v2, "IABConsent_SubjectToGDPR"

    .line 785
    .line 786
    const-string v8, "IABConsent_ConsentString"

    .line 787
    .line 788
    const-string v10, "IABConsent_ParsedPurposeConsents"

    .line 789
    .line 790
    const-string v11, "IABConsent_ParsedVendorConsents"

    .line 791
    .line 792
    filled-new-array {v2, v8, v10, v11}, [Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    :goto_15
    if-ge v9, v3, :cond_18

    .line 797
    .line 798
    aget-object v8, v2, v9

    .line 799
    .line 800
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    if-eqz v10, :cond_17

    .line 805
    .line 806
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    invoke-virtual {v1, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    :cond_17
    add-int/lit8 v9, v9, 0x1

    .line 814
    .line 815
    goto :goto_15

    .line 816
    :cond_18
    move-object v7, v1

    .line 817
    :goto_16
    invoke-direct {v5, v6, v7, v4}, Li48;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-object v5

    .line 821
    :pswitch_b
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v0, Lcom/google/android/gms/internal/ads/zzeyc;

    .line 824
    .line 825
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzeyc;->d:Lcom/google/android/gms/internal/ads/zzflw;

    .line 826
    .line 827
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeyc;->b:Lcom/google/android/gms/internal/ads/zzdyf;

    .line 828
    .line 829
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzflw;->g:Ljava/lang/String;

    .line 830
    .line 831
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeyc;->c:Ljava/lang/String;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->a4:Lxr7;

    .line 837
    .line 838
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    check-cast v3, Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-nez v3, :cond_19

    .line 853
    .line 854
    goto :goto_17

    .line 855
    :cond_19
    if-eqz v1, :cond_1c

    .line 856
    .line 857
    if-eqz v0, :cond_1c

    .line 858
    .line 859
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzdyf;->d:Z

    .line 860
    .line 861
    if-nez v3, :cond_1a

    .line 862
    .line 863
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdyf;->a()V

    .line 864
    .line 865
    .line 866
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbjg;->b4:Lxr7;

    .line 867
    .line 868
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    check-cast v3, Ljava/lang/Boolean;

    .line 877
    .line 878
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    if-eqz v3, :cond_1a

    .line 883
    .line 884
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzdyf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 885
    .line 886
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    if-nez v3, :cond_1a

    .line 891
    .line 892
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcfv;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    new-instance v4, Lc18;

    .line 901
    .line 902
    invoke-direct {v4, v2, v9}, Lc18;-><init>(Lcom/google/android/gms/internal/ads/zzdyf;I)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->zzk(Ljava/lang/Runnable;)V

    .line 906
    .line 907
    .line 908
    :cond_1a
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzdyf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 909
    .line 910
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    check-cast v3, Ljava/util/Map;

    .line 915
    .line 916
    if-eqz v3, :cond_1c

    .line 917
    .line 918
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Lorg/json/JSONObject;

    .line 923
    .line 924
    if-eqz v4, :cond_1b

    .line 925
    .line 926
    goto :goto_18

    .line 927
    :cond_1b
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzdyf;->e:Lorg/json/JSONObject;

    .line 928
    .line 929
    invoke-static {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzdyh;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    if-eqz v0, :cond_1c

    .line 934
    .line 935
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    move-object v4, v0

    .line 940
    check-cast v4, Lorg/json/JSONObject;

    .line 941
    .line 942
    goto :goto_18

    .line 943
    :cond_1c
    :goto_17
    move-object v4, v7

    .line 944
    :goto_18
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->c4:Lxr7;

    .line 945
    .line 946
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Ljava/lang/Boolean;

    .line 955
    .line 956
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-nez v0, :cond_1d

    .line 961
    .line 962
    goto :goto_19

    .line 963
    :cond_1d
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzdyf;->b:Lorg/json/JSONObject;

    .line 964
    .line 965
    :goto_19
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeyd;

    .line 966
    .line 967
    invoke-direct {v0, v4, v7}, Lcom/google/android/gms/internal/ads/zzeyd;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 968
    .line 969
    .line 970
    return-object v0

    .line 971
    :pswitch_c
    const-string v1, "status"

    .line 972
    .line 973
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Lcom/google/android/gms/internal/ads/zzexn;

    .line 976
    .line 977
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbjg;->Kc:Lxr7;

    .line 978
    .line 979
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    check-cast v4, Ljava/lang/Boolean;

    .line 988
    .line 989
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    const-wide/high16 v10, -0x4010000000000000L    # -1.0

    .line 994
    .line 995
    if-eqz v4, :cond_21

    .line 996
    .line 997
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzexn;->b:Landroid/content/Context;

    .line 998
    .line 999
    const-string v7, "batterymanager"

    .line 1000
    .line 1001
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    check-cast v4, Landroid/os/BatteryManager;

    .line 1006
    .line 1007
    if-eqz v4, :cond_1e

    .line 1008
    .line 1009
    invoke-virtual {v4, v3}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    int-to-double v10, v3

    .line 1014
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 1015
    .line 1016
    div-double/2addr v10, v12

    .line 1017
    :cond_1e
    if-eqz v4, :cond_1f

    .line 1018
    .line 1019
    invoke-virtual {v4}, Landroid/os/BatteryManager;->isCharging()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    goto :goto_1c

    .line 1024
    :cond_1f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzexn;->a()Landroid/content/Intent;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    if-eqz v0, :cond_20

    .line 1029
    .line 1030
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eq v0, v6, :cond_24

    .line 1035
    .line 1036
    if-ne v0, v2, :cond_20

    .line 1037
    .line 1038
    goto :goto_1b

    .line 1039
    :cond_20
    move v8, v9

    .line 1040
    goto :goto_1b

    .line 1041
    :cond_21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzexn;->a()Landroid/content/Intent;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    if-eqz v0, :cond_22

    .line 1046
    .line 1047
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    if-eq v1, v6, :cond_23

    .line 1052
    .line 1053
    if-ne v1, v2, :cond_22

    .line 1054
    .line 1055
    goto :goto_1a

    .line 1056
    :cond_22
    move v8, v9

    .line 1057
    :cond_23
    :goto_1a
    if-eqz v0, :cond_24

    .line 1058
    .line 1059
    const-string v1, "level"

    .line 1060
    .line 1061
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    const-string v2, "scale"

    .line 1066
    .line 1067
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    int-to-double v1, v1

    .line 1072
    int-to-double v3, v0

    .line 1073
    div-double v10, v1, v3

    .line 1074
    .line 1075
    :cond_24
    :goto_1b
    move v0, v8

    .line 1076
    :goto_1c
    new-instance v1, Lcom/google/android/gms/internal/ads/zzexo;

    .line 1077
    .line 1078
    invoke-direct {v1, v10, v11, v0}, Lcom/google/android/gms/internal/ads/zzexo;-><init>(DZ)V

    .line 1079
    .line 1080
    .line 1081
    return-object v1

    .line 1082
    :pswitch_d
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lcom/google/android/gms/internal/ads/zzexg;

    .line 1085
    .line 1086
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzexg;->b:Landroid/content/Context;

    .line 1087
    .line 1088
    const-string v1, "audio"

    .line 1089
    .line 1090
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Landroid/media/AudioManager;

    .line 1095
    .line 1096
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzi()Lcom/google/android/gms/ads/internal/util/zzaa;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzaa;->zzb()F

    .line 1101
    .line 1102
    .line 1103
    move-result v16

    .line 1104
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzi()Lcom/google/android/gms/ads/internal/util/zzaa;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzaa;->zzd()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v17

    .line 1112
    if-nez v0, :cond_25

    .line 1113
    .line 1114
    new-instance v7, Lcom/google/android/gms/internal/ads/zzexh;

    .line 1115
    .line 1116
    const/4 v15, -0x1

    .line 1117
    const/16 v18, 0x1

    .line 1118
    .line 1119
    const/4 v8, -0x1

    .line 1120
    const/4 v9, 0x0

    .line 1121
    const/4 v10, 0x0

    .line 1122
    const/4 v11, -0x1

    .line 1123
    const/4 v12, -0x1

    .line 1124
    const/4 v13, -0x1

    .line 1125
    const/4 v14, -0x1

    .line 1126
    invoke-direct/range {v7 .. v18}, Lcom/google/android/gms/internal/ads/zzexh;-><init>(IZZIIIIIFZZ)V

    .line 1127
    .line 1128
    .line 1129
    goto :goto_1e

    .line 1130
    :cond_25
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 1131
    .line 1132
    .line 1133
    move-result v8

    .line 1134
    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v9

    .line 1138
    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v10

    .line 1142
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1143
    .line 1144
    .line 1145
    move-result v11

    .line 1146
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->Fb:Lxr7;

    .line 1147
    .line 1148
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    check-cast v1, Ljava/lang/Boolean;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    if-eqz v1, :cond_26

    .line 1163
    .line 1164
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/zzz;->zzi(Landroid/media/AudioManager;)I

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    move v13, v1

    .line 1177
    move v12, v5

    .line 1178
    goto :goto_1d

    .line 1179
    :cond_26
    move v12, v5

    .line 1180
    move v13, v12

    .line 1181
    :goto_1d
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 1182
    .line 1183
    .line 1184
    move-result v14

    .line 1185
    invoke-virtual {v0, v6}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1186
    .line 1187
    .line 1188
    move-result v15

    .line 1189
    new-instance v7, Lcom/google/android/gms/internal/ads/zzexh;

    .line 1190
    .line 1191
    const/16 v18, 0x0

    .line 1192
    .line 1193
    invoke-direct/range {v7 .. v18}, Lcom/google/android/gms/internal/ads/zzexh;-><init>(IZZIIIIIFZZ)V

    .line 1194
    .line 1195
    .line 1196
    :goto_1e
    return-object v7

    .line 1197
    :pswitch_e
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Lcom/google/android/gms/internal/ads/zzexc;

    .line 1200
    .line 1201
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzexc;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 1202
    .line 1203
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzexd;->a(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lcom/google/android/gms/internal/ads/zzexd;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    return-object v0

    .line 1208
    :pswitch_f
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1209
    .line 1210
    check-cast v0, Lcom/google/android/gms/internal/ads/zzewl;

    .line 1211
    .line 1212
    new-instance v1, Lcom/google/android/gms/internal/ads/zzewm;

    .line 1213
    .line 1214
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzewl;->c:Lcom/google/android/gms/internal/ads/zzcga;

    .line 1215
    .line 1216
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzewl;->b:Lcom/google/android/gms/internal/ads/zzflw;

    .line 1217
    .line 1218
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzflw;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 1219
    .line 1220
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzcga;->g:Z

    .line 1221
    .line 1222
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzewm;-><init>(Lcom/google/android/gms/ads/internal/client/zzx;Z)V

    .line 1223
    .line 1224
    .line 1225
    return-object v1

    .line 1226
    :pswitch_10
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast v0, Landroid/content/ContentResolver;

    .line 1229
    .line 1230
    const-string v1, "limit_ad_tracking"

    .line 1231
    .line 1232
    const-string v2, "advertising_id"

    .line 1233
    .line 1234
    new-instance v3, Lcom/google/android/gms/internal/ads/zzewi;

    .line 1235
    .line 1236
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-static {v0, v1, v9}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-ne v0, v8, :cond_27

    .line 1245
    .line 1246
    goto :goto_1f

    .line 1247
    :cond_27
    move v8, v9

    .line 1248
    :goto_1f
    invoke-direct {v3, v2, v8}, Lcom/google/android/gms/internal/ads/zzewi;-><init>(Ljava/lang/String;Z)V

    .line 1249
    .line 1250
    .line 1251
    return-object v3

    .line 1252
    :pswitch_11
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1253
    .line 1254
    move-object v1, v0

    .line 1255
    check-cast v1, Lcom/google/android/gms/internal/ads/zzewa;

    .line 1256
    .line 1257
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->e1:Lxr7;

    .line 1258
    .line 1259
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    check-cast v0, Ljava/lang/String;

    .line 1268
    .line 1269
    const-string v2, ";"

    .line 1270
    .line 1271
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    new-instance v2, Landroid/os/Bundle;

    .line 1280
    .line 1281
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    :catch_1
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v0

    .line 1292
    if-eqz v0, :cond_2b

    .line 1293
    .line 1294
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    move-object v4, v0

    .line 1299
    check-cast v4, Ljava/lang/String;

    .line 1300
    .line 1301
    :try_start_9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzewa;->b:Lcom/google/android/gms/internal/ads/zzdya;

    .line 1302
    .line 1303
    new-instance v5, Lorg/json/JSONObject;

    .line 1304
    .line 1305
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzdya;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/zzfmu;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfmu;->a()Z

    .line 1313
    .line 1314
    .line 1315
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzewa;->c:Lcom/google/android/gms/internal/ads/zzecu;

    .line 1316
    .line 1317
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzecu;->b:Z

    .line 1318
    .line 1319
    new-instance v6, Landroid/os/Bundle;

    .line 1320
    .line 1321
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbjg;->qc:Lxr7;

    .line 1325
    .line 1326
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v8

    .line 1330
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v7

    .line 1334
    check-cast v7, Ljava/lang/Boolean;

    .line 1335
    .line 1336
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v7
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_9 .. :try_end_9} :catch_1

    .line 1340
    if-eqz v7, :cond_28

    .line 1341
    .line 1342
    if-eqz v0, :cond_29

    .line 1343
    .line 1344
    :cond_28
    :try_start_a
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfmu;->a:Lcom/google/android/gms/internal/ads/zzbvx;

    .line 1345
    .line 1346
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbvx;->t()Lcom/google/android/gms/internal/ads/zzbyi;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1350
    if-eqz v0, :cond_29

    .line 1351
    .line 1352
    :try_start_b
    const-string v7, "sdk_version"

    .line 1353
    .line 1354
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbyi;->toString()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_21

    .line 1362
    :catchall_3
    move-exception v0

    .line 1363
    new-instance v7, Lcom/google/android/gms/internal/ads/zzfmd;

    .line 1364
    .line 1365
    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1366
    .line 1367
    .line 1368
    throw v7
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_b .. :try_end_b} :catch_2

    .line 1369
    :catch_2
    :cond_29
    :goto_21
    :try_start_c
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzfmu;->a:Lcom/google/android/gms/internal/ads/zzbvx;

    .line 1370
    .line 1371
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbvx;->zzH()Lcom/google/android/gms/internal/ads/zzbyi;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1375
    if-eqz v0, :cond_2a

    .line 1376
    .line 1377
    :try_start_d
    const-string v5, "adapter_version"

    .line 1378
    .line 1379
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbyi;->toString()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_22

    .line 1387
    :catchall_4
    move-exception v0

    .line 1388
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfmd;

    .line 1389
    .line 1390
    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1391
    .line 1392
    .line 1393
    throw v5
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_d .. :try_end_d} :catch_3

    .line 1394
    :catch_3
    :cond_2a
    :goto_22
    :try_start_e
    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzfmd; {:try_start_e .. :try_end_e} :catch_1

    .line 1395
    .line 1396
    .line 1397
    goto :goto_20

    .line 1398
    :cond_2b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzewb;

    .line 1399
    .line 1400
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzewb;-><init>(Landroid/os/Bundle;)V

    .line 1401
    .line 1402
    .line 1403
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->qc:Lxr7;

    .line 1404
    .line 1405
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    check-cast v2, Ljava/lang/Boolean;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v2

    .line 1419
    if-eqz v2, :cond_2c

    .line 1420
    .line 1421
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzewa;->d:Lcom/google/android/gms/internal/ads/zzewc;

    .line 1422
    .line 1423
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzewc;->b:Lcom/google/android/gms/internal/ads/zzewb;

    .line 1424
    .line 1425
    :cond_2c
    return-object v0

    .line 1426
    :pswitch_12
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, Lcom/google/android/gms/internal/ads/zzevj;

    .line 1429
    .line 1430
    new-instance v1, Lcom/google/android/gms/internal/ads/zzevk;

    .line 1431
    .line 1432
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->b7:Lxr7;

    .line 1433
    .line 1434
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    check-cast v2, Ljava/lang/Boolean;

    .line 1443
    .line 1444
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v2

    .line 1448
    if-eqz v2, :cond_30

    .line 1449
    .line 1450
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzevj;->b:Lcom/google/android/gms/internal/ads/zzflw;

    .line 1451
    .line 1452
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzflw;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 1453
    .line 1454
    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->d7:Lxr7;

    .line 1459
    .line 1460
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v3

    .line 1464
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    check-cast v2, Ljava/lang/Boolean;

    .line 1469
    .line 1470
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    if-eqz v2, :cond_2d

    .line 1475
    .line 1476
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->e7:Lxr7;

    .line 1477
    .line 1478
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    check-cast v2, Ljava/lang/String;

    .line 1487
    .line 1488
    const-string v3, ","

    .line 1489
    .line 1490
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    goto :goto_23

    .line 1499
    :cond_2d
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->c7:Lxr7;

    .line 1500
    .line 1501
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v3

    .line 1505
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    check-cast v2, Ljava/lang/String;

    .line 1510
    .line 1511
    const-string v3, ","

    .line 1512
    .line 1513
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    :goto_23
    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzb(Ljava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    if-eqz v0, :cond_30

    .line 1530
    .line 1531
    :try_start_f
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhns;->b:Lcom/google/android/gms/internal/ads/zzhns;

    .line 1532
    .line 1533
    monitor-enter v2
    :try_end_f
    .catch Ljava/security/GeneralSecurityException; {:try_start_f .. :try_end_f} :catch_4

    .line 1534
    :try_start_10
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzhns;->a:Ljava/util/HashMap;

    .line 1535
    .line 1536
    const-string v3, "AES128_GCM"

    .line 1537
    .line 1538
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v4

    .line 1542
    if-eqz v4, :cond_2f

    .line 1543
    .line 1544
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhfj;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1549
    .line 1550
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catch Ljava/security/GeneralSecurityException; {:try_start_11 .. :try_end_11} :catch_4

    .line 1551
    if-eqz v0, :cond_2e

    .line 1552
    .line 1553
    goto :goto_24

    .line 1554
    :cond_2e
    :try_start_12
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhnw;->b:Lcom/google/android/gms/internal/ads/zzhnw;

    .line 1555
    .line 1556
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzhnw;->h(Lcom/google/android/gms/internal/ads/zzhfj;)Lcom/google/android/gms/internal/ads/zzhow;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhot;

    .line 1561
    .line 1562
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhot;->b:Lcom/google/android/gms/internal/ads/zzhtw;
    :try_end_12
    .catch Ljava/security/GeneralSecurityException; {:try_start_12 .. :try_end_12} :catch_6

    .line 1563
    .line 1564
    :try_start_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzidr;->i()[B

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhft;->a([B)Lcom/google/android/gms/internal/ads/zzhfj;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    :goto_24
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhfd;->e(Lcom/google/android/gms/internal/ads/zzhfj;)Lcom/google/android/gms/internal/ads/zzhfd;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0
    :try_end_13
    .catch Ljava/security/GeneralSecurityException; {:try_start_13 .. :try_end_13} :catch_4

    .line 1576
    :try_start_14
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 1577
    .line 1578
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhfd;->b()Lcom/google/android/gms/internal/ads/zzhuc;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_14 .. :try_end_14} :catch_4

    .line 1585
    :try_start_15
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzidr;->b(Ljava/io/OutputStream;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1586
    .line 1587
    .line 1588
    :try_start_16
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    goto :goto_27

    .line 1596
    :catch_4
    move-exception v0

    .line 1597
    goto :goto_26

    .line 1598
    :catchall_5
    move-exception v0

    .line 1599
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 1600
    .line 1601
    .line 1602
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_16 .. :try_end_16} :catch_4

    .line 1603
    :catch_5
    :try_start_17
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1604
    .line 1605
    const-string v2, "Serialize keyset failed"

    .line 1606
    .line 1607
    invoke-direct {v0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    throw v0

    .line 1611
    :catch_6
    move-exception v0

    .line 1612
    const-string v2, "Parsing parameters failed in getProto(). You probably want to call some Tink register function for "

    .line 1613
    .line 1614
    const-string v3, "null"

    .line 1615
    .line 1616
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhpc;

    .line 1617
    .line 1618
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    invoke-direct {v4, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1623
    .line 1624
    .line 1625
    throw v4
    :try_end_17
    .catch Ljava/security/GeneralSecurityException; {:try_start_17 .. :try_end_17} :catch_4

    .line 1626
    :catchall_6
    move-exception v0

    .line 1627
    goto :goto_25

    .line 1628
    :cond_2f
    :try_start_18
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1629
    .line 1630
    const-string v3, "Name AES128_GCM does not exist"

    .line 1631
    .line 1632
    invoke-direct {v0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    throw v0

    .line 1636
    :goto_25
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 1637
    :try_start_19
    throw v0
    :try_end_19
    .catch Ljava/security/GeneralSecurityException; {:try_start_19 .. :try_end_19} :catch_4

    .line 1638
    :goto_26
    const-string v2, "Failed to generate key"

    .line 1639
    .line 1640
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    const-string v2, "CryptoUtils.generateKey"

    .line 1652
    .line 1653
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfv;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1658
    .line 1659
    .line 1660
    new-array v0, v9, [B

    .line 1661
    .line 1662
    :goto_27
    const/16 v2, 0xb

    .line 1663
    .line 1664
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v7

    .line 1668
    :cond_30
    invoke-direct {v1, v7}, Lcom/google/android/gms/internal/ads/zzevk;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    return-object v1

    .line 1672
    :pswitch_13
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1673
    .line 1674
    check-cast v0, Lcom/google/android/gms/internal/ads/zzevc;

    .line 1675
    .line 1676
    new-instance v1, Lcom/google/android/gms/internal/ads/zzevd;

    .line 1677
    .line 1678
    new-instance v2, Ljava/util/ArrayList;

    .line 1679
    .line 1680
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1681
    .line 1682
    .line 1683
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzevc;->d:Landroid/view/ViewGroup;

    .line 1684
    .line 1685
    :goto_28
    if-eqz v3, :cond_33

    .line 1686
    .line 1687
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v4

    .line 1691
    if-nez v4, :cond_31

    .line 1692
    .line 1693
    goto :goto_2a

    .line 1694
    :cond_31
    instance-of v6, v4, Landroid/view/ViewGroup;

    .line 1695
    .line 1696
    if-eqz v6, :cond_32

    .line 1697
    .line 1698
    move-object v6, v4

    .line 1699
    check-cast v6, Landroid/view/ViewGroup;

    .line 1700
    .line 1701
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    goto :goto_29

    .line 1706
    :cond_32
    move v3, v5

    .line 1707
    :goto_29
    new-instance v6, Landroid/os/Bundle;

    .line 1708
    .line 1709
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v7

    .line 1716
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v7

    .line 1720
    const-string v8, "type"

    .line 1721
    .line 1722
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    const-string v7, "index_of_child"

    .line 1726
    .line 1727
    invoke-virtual {v6, v7, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    instance-of v3, v4, Landroid/view/View;

    .line 1734
    .line 1735
    if-eqz v3, :cond_33

    .line 1736
    .line 1737
    move-object v3, v4

    .line 1738
    check-cast v3, Landroid/view/View;

    .line 1739
    .line 1740
    goto :goto_28

    .line 1741
    :cond_33
    :goto_2a
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzevc;->c:Lcom/google/android/gms/internal/ads/zzflw;

    .line 1742
    .line 1743
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzevc;->b:Landroid/content/Context;

    .line 1744
    .line 1745
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzflw;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 1746
    .line 1747
    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzevd;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/util/ArrayList;)V

    .line 1748
    .line 1749
    .line 1750
    return-object v1

    .line 1751
    :pswitch_14
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1752
    .line 1753
    check-cast v0, Lcom/google/android/gms/internal/ads/zzele;

    .line 1754
    .line 1755
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    return-object v0

    .line 1760
    :pswitch_15
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v0, Lcom/google/android/gms/internal/ads/zzejt;

    .line 1763
    .line 1764
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    return-object v0

    .line 1769
    :pswitch_16
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v0, Landroid/webkit/CookieManager;

    .line 1772
    .line 1773
    if-nez v0, :cond_34

    .line 1774
    .line 1775
    const-string v0, ""

    .line 1776
    .line 1777
    goto :goto_2b

    .line 1778
    :cond_34
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->z0:Lxr7;

    .line 1779
    .line 1780
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v1

    .line 1788
    check-cast v1, Ljava/lang/String;

    .line 1789
    .line 1790
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v0

    .line 1794
    :goto_2b
    return-object v0

    .line 1795
    :pswitch_17
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v0, Landroid/media/AudioManager;

    .line 1798
    .line 1799
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    if-nez v0, :cond_35

    .line 1808
    .line 1809
    const-wide/16 v0, 0x0

    .line 1810
    .line 1811
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    goto :goto_2c

    .line 1816
    :cond_35
    int-to-double v1, v1

    .line 1817
    int-to-double v3, v0

    .line 1818
    div-double/2addr v1, v3

    .line 1819
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    :goto_2c
    return-object v0

    .line 1824
    :pswitch_18
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v0, Lcom/google/android/gms/internal/ads/zzckh;

    .line 1827
    .line 1828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1829
    .line 1830
    .line 1831
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzj()Lcom/google/android/gms/internal/ads/zzbhn;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzckh;->n:Lcom/google/android/gms/internal/ads/zzbhr;

    .line 1836
    .line 1837
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbhn;->c:Ljava/lang/Object;

    .line 1838
    .line 1839
    monitor-enter v2

    .line 1840
    :try_start_1a
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbhn;->f:Lcom/google/android/gms/internal/ads/zzbht;

    .line 1841
    .line 1842
    const-wide/16 v5, -0x2

    .line 1843
    .line 1844
    if-nez v3, :cond_36

    .line 1845
    .line 1846
    monitor-exit v2

    .line 1847
    goto :goto_2d

    .line 1848
    :catchall_7
    move-exception v0

    .line 1849
    goto :goto_2e

    .line 1850
    :cond_36
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzbhn;->d:Lcom/google/android/gms/internal/ads/zzbhq;

    .line 1851
    .line 1852
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbhq;->a()Z

    .line 1853
    .line 1854
    .line 1855
    move-result v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 1856
    if-eqz v3, :cond_37

    .line 1857
    .line 1858
    :try_start_1b
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbhn;->f:Lcom/google/android/gms/internal/ads/zzbht;

    .line 1859
    .line 1860
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbeu;->zzcZ()Landroid/os/Parcel;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v3

    .line 1864
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzbew;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzbeu;->zzda(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1872
    .line 1873
    .line 1874
    move-result-wide v3

    .line 1875
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_1b} :catch_7
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 1876
    .line 1877
    .line 1878
    :try_start_1c
    monitor-exit v2

    .line 1879
    move-wide v5, v3

    .line 1880
    goto :goto_2d

    .line 1881
    :catch_7
    move-exception v0

    .line 1882
    const-string v1, "Unable to call into cache service."

    .line 1883
    .line 1884
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1885
    .line 1886
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1887
    .line 1888
    .line 1889
    :cond_37
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 1890
    :goto_2d
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    return-object v0

    .line 1895
    :goto_2e
    :try_start_1d
    monitor-exit v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 1896
    throw v0

    .line 1897
    :pswitch_19
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1898
    .line 1899
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjk;

    .line 1900
    .line 1901
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzcjk;->b:Lcom/google/android/gms/internal/ads/zzcjs;

    .line 1902
    .line 1903
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzcjk;->c:Ljava/lang/String;

    .line 1904
    .line 1905
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcjk;->d:[Ljava/lang/String;

    .line 1906
    .line 1907
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzcjs;->i(Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcjk;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v0

    .line 1911
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    return-object v0

    .line 1916
    :pswitch_1a
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1917
    .line 1918
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcfv;

    .line 1919
    .line 1920
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcfv;->e:Landroid/content/Context;

    .line 1921
    .line 1922
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzccf;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    new-instance v1, Ljava/util/ArrayList;

    .line 1927
    .line 1928
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1929
    .line 1930
    .line 1931
    :try_start_1e
    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v0

    .line 1939
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1940
    .line 1941
    const/16 v3, 0x1000

    .line 1942
    .line 1943
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v0
    :try_end_1e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1e .. :try_end_1e} :catch_8

    .line 1947
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 1948
    .line 1949
    if-eqz v2, :cond_39

    .line 1950
    .line 1951
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 1952
    .line 1953
    if-eqz v2, :cond_39

    .line 1954
    .line 1955
    :goto_2f
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 1956
    .line 1957
    array-length v3, v2

    .line 1958
    if-ge v9, v3, :cond_39

    .line 1959
    .line 1960
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 1961
    .line 1962
    aget v3, v3, v9

    .line 1963
    .line 1964
    and-int/2addr v3, v6

    .line 1965
    if-eqz v3, :cond_38

    .line 1966
    .line 1967
    aget-object v2, v2, v9

    .line 1968
    .line 1969
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    :cond_38
    add-int/lit8 v9, v9, 0x1

    .line 1973
    .line 1974
    goto :goto_2f

    .line 1975
    :catch_8
    :cond_39
    return-object v1

    .line 1976
    :pswitch_1b
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 1977
    .line 1978
    check-cast v0, Lg78;

    .line 1979
    .line 1980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1981
    .line 1982
    .line 1983
    :try_start_1f
    iget-object v1, v0, Lg78;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1984
    .line 1985
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v1

    .line 1989
    iget-object v3, v0, Lg78;->e:Lkt8;

    .line 1990
    .line 1991
    new-instance v4, Lp68;

    .line 1992
    .line 1993
    invoke-direct {v4, v9}, Lp68;-><init>(I)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    new-instance v4, Ld18;

    .line 2001
    .line 2002
    invoke-direct {v4, v0, v2}, Ld18;-><init>(Ljava/lang/Object;I)V

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v1

    .line 2009
    new-instance v2, Ld68;

    .line 2010
    .line 2011
    invoke-direct {v2, v8, v9}, Ld68;-><init>(IB)V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    iget-object v2, v0, Lg78;->g:Ljava/lang/Integer;

    .line 2019
    .line 2020
    if-nez v2, :cond_3a

    .line 2021
    .line 2022
    new-instance v0, Ljava/util/ArrayList;

    .line 2023
    .line 2024
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2025
    .line 2026
    .line 2027
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    goto :goto_30

    .line 2032
    :cond_3a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2033
    .line 2034
    .line 2035
    move-result v2

    .line 2036
    int-to-long v2, v2

    .line 2037
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2038
    .line 2039
    invoke-static {v1, v2, v3, v4}, Lcom/google/android/gms/tasks/Tasks;->withTimeout(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/tasks/Task;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    new-instance v2, Lmz7;

    .line 2044
    .line 2045
    const/4 v3, 0x7

    .line 2046
    invoke-direct {v2, v0, v3}, Lmz7;-><init>(Ljava/lang/Object;I)V

    .line 2047
    .line 2048
    .line 2049
    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    :goto_30
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0

    .line 2057
    check-cast v0, Ljava/util/List;
    :try_end_1f
    .catch Ljava/lang/InterruptedException; {:try_start_1f .. :try_end_1f} :catch_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1f .. :try_end_1f} :catch_9

    .line 2058
    .line 2059
    goto :goto_31

    .line 2060
    :catch_9
    new-instance v0, Ljava/util/ArrayList;

    .line 2061
    .line 2062
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2063
    .line 2064
    .line 2065
    :goto_31
    return-object v0

    .line 2066
    :pswitch_1c
    const-string v1, "Failed to decode bitmap from URL: "

    .line 2067
    .line 2068
    iget-object v0, v0, Lam2;->b:Ljava/lang/Object;

    .line 2069
    .line 2070
    check-cast v0, Ljava/net/URL;

    .line 2071
    .line 2072
    invoke-virtual {v0}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v2

    .line 2076
    :try_start_20
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 2077
    .line 2078
    invoke-direct {v3, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_8

    .line 2079
    .line 2080
    .line 2081
    const/high16 v4, 0x100000

    .line 2082
    .line 2083
    :try_start_21
    invoke-virtual {v3, v4}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 2084
    .line 2085
    .line 2086
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 2087
    .line 2088
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 2089
    .line 2090
    .line 2091
    iput-boolean v8, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2092
    .line 2093
    invoke-static {v3, v7, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->reset()V

    .line 2097
    .line 2098
    .line 2099
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2100
    .line 2101
    iget v6, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2102
    .line 2103
    if-lez v5, :cond_3c

    .line 2104
    .line 2105
    if-gtz v6, :cond_3b

    .line 2106
    .line 2107
    goto :goto_32

    .line 2108
    :cond_3b
    div-int/lit16 v5, v5, 0x400

    .line 2109
    .line 2110
    div-int/lit16 v6, v6, 0x400

    .line 2111
    .line 2112
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 2113
    .line 2114
    .line 2115
    move-result v5

    .line 2116
    invoke-static {v5}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 2117
    .line 2118
    .line 2119
    move-result v5

    .line 2120
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 2121
    .line 2122
    .line 2123
    move-result v8

    .line 2124
    :cond_3c
    :goto_32
    iput v8, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 2125
    .line 2126
    iput-boolean v9, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2127
    .line 2128
    invoke-static {v3, v7, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v4

    .line 2132
    if-eqz v4, :cond_3e

    .line 2133
    .line 2134
    const/16 v0, 0xa0

    .line 2135
    .line 2136
    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 2137
    .line 2138
    .line 2139
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2140
    .line 2141
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v1

    .line 2145
    invoke-direct {v0, v1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_9

    .line 2146
    .line 2147
    .line 2148
    :try_start_22
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    .line 2149
    .line 2150
    .line 2151
    if-eqz v2, :cond_3d

    .line 2152
    .line 2153
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 2154
    .line 2155
    .line 2156
    :cond_3d
    return-object v0

    .line 2157
    :catchall_8
    move-exception v0

    .line 2158
    move-object v1, v0

    .line 2159
    goto :goto_35

    .line 2160
    :catchall_9
    move-exception v0

    .line 2161
    move-object v1, v0

    .line 2162
    goto :goto_33

    .line 2163
    :cond_3e
    :try_start_23
    new-instance v4, Ljava/io/IOException;

    .line 2164
    .line 2165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2166
    .line 2167
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v0

    .line 2177
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2178
    .line 2179
    .line 2180
    throw v4
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    .line 2181
    :goto_33
    :try_start_24
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    .line 2182
    .line 2183
    .line 2184
    goto :goto_34

    .line 2185
    :catchall_a
    move-exception v0

    .line 2186
    :try_start_25
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2187
    .line 2188
    .line 2189
    :goto_34
    throw v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    .line 2190
    :goto_35
    if-eqz v2, :cond_3f

    .line 2191
    .line 2192
    :try_start_26
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 2193
    .line 2194
    .line 2195
    goto :goto_36

    .line 2196
    :catchall_b
    move-exception v0

    .line 2197
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2198
    .line 2199
    .line 2200
    :cond_3f
    :goto_36
    throw v1

    .line 2201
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
