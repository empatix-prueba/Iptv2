.class public final synthetic Lt48;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzjd;Lcom/google/android/gms/measurement/internal/zzbh;Ljava/lang/String;)V
    .locals 0

    const/16 p2, 0xe

    iput p2, p0, Lt48;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt48;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Lt48;->a:I

    iput-object p1, p0, Lt48;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc8;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lt48;->a:I

    .line 3
    .line 4
    sget-object v0, Ljc8;->b:Ljc8;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lt48;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt48;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lx17;

    .line 14
    .line 15
    iget-object v0, v0, Lx17;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v2, v1}, Lrn0;->IlIl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/ads/interactivemedia/v3/internal/ee;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzjd;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->tt()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpg;->h:Lck8;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcv;->t()V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "Unexpected call on client side"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :pswitch_1
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzht;

    .line 74
    .line 75
    new-instance v1, Lcom/google/android/gms/internal/measurement/zzt;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzht;->m:Lmz7;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/zzt;-><init>(Lmz7;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_2
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgqz;

    .line 86
    .line 87
    new-instance v1, Landroid/content/IntentFilter;

    .line 88
    .line 89
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v2, "android.intent.action.USER_PRESENT"

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgqz;->a:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :pswitch_3
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgqn;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgqn;->a:Landroid/content/Context;

    .line 113
    .line 114
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfyp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaza;

    .line 137
    .line 138
    .line 139
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    :catchall_0
    return-object v3

    .line 141
    :pswitch_4
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v1, v0

    .line 144
    check-cast v1, Lx88;

    .line 145
    .line 146
    new-instance v2, Lku7;

    .line 147
    .line 148
    const/16 v0, 0xd

    .line 149
    .line 150
    invoke-direct {v2, v1, v0}, Lku7;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    monitor-enter v1

    .line 154
    :try_start_1
    iget-object v3, v1, Lx88;->b:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 155
    .line 156
    iget-object v0, v1, Lx88;->a:Landroid/content/Context;

    .line 157
    .line 158
    iget-object v4, v1, Lx88;->c:Lcom/google/android/gms/internal/ads/zzgei;

    .line 159
    .line 160
    new-instance v5, Landroidx/concurrent/futures/b;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lx05;

    .line 166
    .line 167
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v6, v5, Landroidx/concurrent/futures/b;->c:Lx05;

    .line 171
    .line 172
    new-instance v6, Lb60;

    .line 173
    .line 174
    invoke-direct {v6, v5}, Lb60;-><init>(Landroidx/concurrent/futures/b;)V

    .line 175
    .line 176
    .line 177
    iput-object v6, v5, Landroidx/concurrent/futures/b;->b:Lb60;

    .line 178
    .line 179
    const-class v7, Lw88;

    .line 180
    .line 181
    iput-object v7, v5, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    :try_start_2
    invoke-static {v0, v4, v5}, Lx88;->e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgei;Landroidx/concurrent/futures/b;)V

    .line 184
    .line 185
    .line 186
    const-string v0, ""

    .line 187
    .line 188
    iput-object v0, v5, Landroidx/concurrent/futures/b;->a:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :catch_0
    move-exception v0

    .line 192
    :try_start_3
    invoke-virtual {v6, v0}, Lb60;->a(Ljava/lang/Throwable;)Z

    .line 193
    .line 194
    .line 195
    :goto_0
    iget-object v0, v1, Lx88;->d:Lcom/google/android/gms/internal/ads/zzhdi;

    .line 196
    .line 197
    invoke-static {v6, v2, v0}, Lcom/google/android/gms/internal/ads/zzhcy;->i(Lk43;Lcom/google/android/gms/internal/ads/zzgub;Ljava/util/concurrent/Executor;)Lzb8;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/16 v2, 0x34

    .line 202
    .line 203
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->e(ILk43;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, v1, Lx88;->f:Lk43;

    .line 207
    .line 208
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 209
    const-string v0, ""

    .line 210
    .line 211
    return-object v0

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 214
    throw v0

    .line 215
    :pswitch_5
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lcom/google/android/gms/internal/ads/tt;

    .line 218
    .line 219
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/tt;->i:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 220
    .line 221
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tt;->b:Lcom/google/android/gms/internal/ads/zzgfw;

    .line 222
    .line 223
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/tt;->d:Lcom/google/android/gms/internal/ads/zzgfw;

    .line 224
    .line 225
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/tt;->f:Lcom/google/android/gms/internal/ads/zzinq;

    .line 226
    .line 227
    :try_start_5
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    move-result v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 233
    if-nez v8, :cond_0

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 236
    .line 237
    .line 238
    :goto_1
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgfw;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 247
    .line 248
    .line 249
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 252
    .line 253
    .line 254
    move v2, v4

    .line 255
    goto/16 :goto_9

    .line 256
    .line 257
    :cond_0
    :try_start_6
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Lcom/google/android/gms/internal/ads/zzgfw;

    .line 262
    .line 263
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 264
    .line 265
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/tt;->e:Lcom/google/android/gms/internal/ads/zzinq;

    .line 266
    .line 267
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    check-cast v9, Lcom/google/android/gms/internal/ads/zzgfw;

    .line 272
    .line 273
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 274
    .line 275
    :try_start_7
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_2

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-eqz v10, :cond_1

    .line 286
    .line 287
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzfzt;->e(Ljava/io/File;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :catchall_2
    move-exception v0

    .line 292
    goto/16 :goto_a

    .line 293
    .line 294
    :catch_1
    move-exception v0

    .line 295
    goto :goto_8

    .line 296
    :catch_2
    move-exception v0

    .line 297
    goto :goto_8

    .line 298
    :cond_1
    :goto_2
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzhat;->b(Ljava/io/File;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzhat;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 302
    .line 303
    .line 304
    :cond_2
    :try_start_8
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 305
    .line 306
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/tt;->c:Lcom/google/android/gms/internal/ads/zzgfw;

    .line 307
    .line 308
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 309
    .line 310
    :try_start_9
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-eqz v10, :cond_3

    .line 315
    .line 316
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzhat;->b(Ljava/io/File;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzhat;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 320
    .line 321
    .line 322
    goto :goto_3

    .line 323
    :catch_3
    move-exception v0

    .line 324
    goto :goto_7

    .line 325
    :catch_4
    move-exception v0

    .line 326
    goto :goto_7

    .line 327
    :cond_3
    :goto_3
    :try_start_a
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tt;->a:Lcom/google/android/gms/internal/ads/zzgfw;

    .line 328
    .line 329
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 330
    .line 331
    :try_start_b
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_4

    .line 336
    .line 337
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhat;->b(Ljava/io/File;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzhat;->c(Ljava/io/File;Ljava/io/File;)V
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :catch_5
    move-exception v0

    .line 345
    goto :goto_5

    .line 346
    :catch_6
    move-exception v0

    .line 347
    goto :goto_5

    .line 348
    :cond_4
    :goto_4
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 349
    .line 350
    .line 351
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgfw;

    .line 356
    .line 357
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 360
    .line 361
    .line 362
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :goto_5
    const/16 v2, 0x3bd1

    .line 369
    .line 370
    :try_start_c
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->d(ILjava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 371
    .line 372
    .line 373
    :goto_6
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 376
    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :goto_7
    const/16 v2, 0x3bd0

    .line 381
    .line 382
    :try_start_d
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->d(ILjava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :goto_8
    const/16 v2, 0x3bcf

    .line 387
    .line 388
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->d(ILjava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :goto_9
    new-instance v0, Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-direct {v0, v2}, Ljava/lang/Boolean;-><init>(Z)V

    .line 395
    .line 396
    .line 397
    return-object v0

    .line 398
    :goto_a
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 401
    .line 402
    .line 403
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgfw;

    .line 408
    .line 409
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 410
    .line 411
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 412
    .line 413
    .line 414
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 417
    .line 418
    .line 419
    throw v0

    .line 420
    :pswitch_6
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lcom/google/android/gms/internal/ads/zzinq;

    .line 423
    .line 424
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    return-object v0

    .line 429
    :pswitch_7
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lt78;

    .line 432
    .line 433
    iget-object v1, v0, Lt78;->c:Lcom/google/android/gms/internal/ads/zzinq;

    .line 434
    .line 435
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgid;

    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgid;->a()V

    .line 442
    .line 443
    .line 444
    iget-object v0, v0, Lt78;->b:Lcom/google/android/gms/internal/ads/zzinq;

    .line 445
    .line 446
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgiw;

    .line 451
    .line 452
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzgiw;->zza()V

    .line 453
    .line 454
    .line 455
    return-object v3

    .line 456
    :pswitch_8
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/xx;

    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/xx;->a()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    return-object v0

    .line 465
    :pswitch_9
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfyy;

    .line 468
    .line 469
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfyy;->a:Landroid/content/Context;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 488
    .line 489
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfyp;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaza;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    return-object v0

    .line 498
    :pswitch_a
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfpo;

    .line 501
    .line 502
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfpo;->zza()V

    .line 503
    .line 504
    .line 505
    return-object v3

    .line 506
    :pswitch_b
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lcom/google/android/gms/internal/ads/zzffh;

    .line 509
    .line 510
    new-instance v1, Lcom/google/android/gms/internal/ads/zzffi;

    .line 511
    .line 512
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzffh;->b:Ljava/util/List;

    .line 513
    .line 514
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzffi;-><init>(Ljava/util/List;)V

    .line 515
    .line 516
    .line 517
    return-object v1

    .line 518
    :pswitch_c
    new-instance v1, Lcom/google/android/gms/internal/ads/zzffe;

    .line 519
    .line 520
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Ljc8;

    .line 523
    .line 524
    iget-object v0, v0, Ljc8;->a:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Ljava/lang/String;

    .line 527
    .line 528
    sget-object v2, Ljc8;->b:Ljc8;

    .line 529
    .line 530
    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzffe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-object v1

    .line 534
    :pswitch_d
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfdx;

    .line 537
    .line 538
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfdx;->b:Landroid/content/Context;

    .line 539
    .line 540
    const-string v1, "phone"

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Landroid/telephony/TelephonyManager;

    .line 547
    .line 548
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 557
    .line 558
    .line 559
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 560
    .line 561
    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzD(Landroid/content/Context;Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    const/4 v2, -0x1

    .line 566
    if-eqz v1, :cond_6

    .line 567
    .line 568
    const-string v1, "connectivity"

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 575
    .line 576
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-eqz v3, :cond_5

    .line 581
    .line 582
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    move/from16 v32, v3

    .line 595
    .line 596
    move v3, v2

    .line 597
    move/from16 v2, v32

    .line 598
    .line 599
    goto :goto_b

    .line 600
    :cond_5
    move v3, v2

    .line 601
    :goto_b
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    :goto_c
    move v11, v2

    .line 606
    move v7, v3

    .line 607
    move v10, v4

    .line 608
    goto :goto_d

    .line 609
    :cond_6
    const/4 v3, -0x2

    .line 610
    goto :goto_c

    .line 611
    :goto_d
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfdv;

    .line 612
    .line 613
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/zzz;->zzk(Landroid/content/Context;)I

    .line 618
    .line 619
    .line 620
    move-result v8

    .line 621
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzfdv;-><init>(Ljava/lang/String;IIIZI)V

    .line 622
    .line 623
    .line 624
    return-object v5

    .line 625
    :pswitch_e
    iget-object v0, v0, Lt48;->b:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lu48;

    .line 628
    .line 629
    const-string v1, "."

    .line 630
    .line 631
    iget-object v5, v0, Lu48;->b:Landroid/content/Context;

    .line 632
    .line 633
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    const-string v7, "geo:0,0?q=donuts"

    .line 638
    .line 639
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    new-instance v9, Landroid/content/Intent;

    .line 644
    .line 645
    const-string v10, "android.intent.action.VIEW"

    .line 646
    .line 647
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    invoke-direct {v9, v10, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 652
    .line 653
    .line 654
    const/high16 v7, 0x10000

    .line 655
    .line 656
    invoke-virtual {v6, v9, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    const-string v11, "http://www.google.com"

    .line 661
    .line 662
    new-instance v12, Landroid/content/Intent;

    .line 663
    .line 664
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-direct {v12, v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6, v12, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v15

    .line 679
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 680
    .line 681
    .line 682
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 683
    .line 684
    .line 685
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy()Z

    .line 686
    .line 687
    .line 688
    move-result v16

    .line 689
    invoke-static {v5}, Lcom/google/android/gms/common/util/DeviceProperties;->isLatchsky(Landroid/content/Context;)Z

    .line 690
    .line 691
    .line 692
    move-result v17

    .line 693
    invoke-static {v5}, Lcom/google/android/gms/common/util/DeviceProperties;->isSidewinder(Landroid/content/Context;)Z

    .line 694
    .line 695
    .line 696
    move-result v18

    .line 697
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v19

    .line 701
    new-instance v8, Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 707
    .line 708
    .line 709
    move-result-object v12

    .line 710
    move v13, v4

    .line 711
    :goto_e
    invoke-virtual {v12}, Landroid/os/LocaleList;->size()I

    .line 712
    .line 713
    .line 714
    move-result v14

    .line 715
    if-ge v13, v14, :cond_7

    .line 716
    .line 717
    invoke-virtual {v12, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    add-int/lit8 v13, v13, 0x1

    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_7
    const-string v12, "market://details?id=com.google.android.gms.ads"

    .line 732
    .line 733
    new-instance v13, Landroid/content/Intent;

    .line 734
    .line 735
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    invoke-direct {v13, v10, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v6, v13, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    if-nez v12, :cond_9

    .line 747
    .line 748
    :catch_7
    :cond_8
    :goto_f
    move/from16 v20, v2

    .line 749
    .line 750
    :catch_8
    move-object/from16 v21, v3

    .line 751
    .line 752
    goto :goto_10

    .line 753
    :cond_9
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 754
    .line 755
    if-nez v12, :cond_a

    .line 756
    .line 757
    goto :goto_f

    .line 758
    :cond_a
    :try_start_e
    invoke-static {v5}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    iget-object v14, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v13, v14, v4}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    if-eqz v13, :cond_8

    .line 769
    .line 770
    iget v13, v13, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 771
    .line 772
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v14

    .line 778
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v14

    .line 782
    add-int/2addr v14, v2

    .line 783
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v20

    .line 787
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 788
    .line 789
    .line 790
    move-result v20
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_e} :catch_7

    .line 791
    add-int v14, v14, v20

    .line 792
    .line 793
    move/from16 v20, v2

    .line 794
    .line 795
    :try_start_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2
    :try_end_f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_f .. :try_end_f} :catch_8

    .line 813
    move-object/from16 v21, v2

    .line 814
    .line 815
    :goto_10
    :try_start_10
    invoke-static {v5}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    const-string v12, "com.android.vending"

    .line 820
    .line 821
    const/16 v13, 0x80

    .line 822
    .line 823
    invoke-virtual {v2, v12, v13}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    if-eqz v2, :cond_b

    .line 828
    .line 829
    iget v12, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 830
    .line 831
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 832
    .line 833
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v13

    .line 837
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    add-int/lit8 v13, v13, 0x1

    .line 842
    .line 843
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v14

    .line 847
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 848
    .line 849
    .line 850
    move-result v14

    .line 851
    add-int/2addr v13, v14

    .line 852
    new-instance v14, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    .line 870
    move-object/from16 v22, v1

    .line 871
    .line 872
    goto :goto_11

    .line 873
    :catch_9
    :cond_b
    move-object/from16 v22, v3

    .line 874
    .line 875
    :goto_11
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 876
    .line 877
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->qe:Lxr7;

    .line 886
    .line 887
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Ljava/lang/Boolean;

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_c

    .line 902
    .line 903
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzk(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzq;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzq;->zzb()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzq;->zza()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    move-object/from16 v29, v2

    .line 916
    .line 917
    :goto_12
    move-object/from16 v30, v3

    .line 918
    .line 919
    goto :goto_13

    .line 920
    :cond_c
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbjg;->pe:Lxr7;

    .line 921
    .line 922
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 923
    .line 924
    .line 925
    move-result-object v12

    .line 926
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    check-cast v2, Ljava/lang/Boolean;

    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-eqz v2, :cond_d

    .line 937
    .line 938
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzk(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzq;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzq;->zzb()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    :cond_d
    move-object/from16 v29, v1

    .line 947
    .line 948
    goto :goto_12

    .line 949
    :goto_13
    new-instance v1, Landroid/content/Intent;

    .line 950
    .line 951
    const-string v2, "http://www.example.com"

    .line 952
    .line 953
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-direct {v1, v10, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v6, v1, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-virtual {v6, v1, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    if-eqz v1, :cond_f

    .line 969
    .line 970
    if-eqz v2, :cond_f

    .line 971
    .line 972
    move v3, v4

    .line 973
    :goto_14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    if-ge v3, v6, :cond_f

    .line 978
    .line 979
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 984
    .line 985
    iget-object v7, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 986
    .line 987
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 988
    .line 989
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 990
    .line 991
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 992
    .line 993
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v6

    .line 997
    if-eqz v6, :cond_e

    .line 998
    .line 999
    iget-object v1, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 1000
    .line 1001
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zziom;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    move/from16 v23, v1

    .line 1012
    .line 1013
    goto :goto_15

    .line 1014
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 1015
    .line 1016
    goto :goto_14

    .line 1017
    :cond_f
    move/from16 v23, v4

    .line 1018
    .line 1019
    :goto_15
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 1020
    .line 1021
    .line 1022
    new-instance v1, Landroid/os/StatFs;

    .line 1023
    .line 1024
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v1

    .line 1039
    const-wide/16 v6, 0x400

    .line 1040
    .line 1041
    div-long v24, v1, v6

    .line 1042
    .line 1043
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->Yb:Lxr7;

    .line 1044
    .line 1045
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    check-cast v1, Ljava/lang/Boolean;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_10

    .line 1060
    .line 1061
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzE(Landroid/content/Context;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    if-eqz v1, :cond_10

    .line 1069
    .line 1070
    move/from16 v26, v20

    .line 1071
    .line 1072
    goto :goto_16

    .line 1073
    :cond_10
    move/from16 v26, v4

    .line 1074
    .line 1075
    :goto_16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->dc:Lxr7;

    .line 1076
    .line 1077
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    check-cast v1, Ljava/lang/Boolean;

    .line 1086
    .line 1087
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-eqz v1, :cond_12

    .line 1092
    .line 1093
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjg;->fc:Lxr7;

    .line 1094
    .line 1095
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    check-cast v1, Ljava/lang/Boolean;

    .line 1104
    .line 1105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    if-eqz v1, :cond_11

    .line 1110
    .line 1111
    iget-object v1, v0, Lu48;->d:Ljava/lang/String;

    .line 1112
    .line 1113
    :goto_17
    move-object/from16 v27, v1

    .line 1114
    .line 1115
    goto :goto_18

    .line 1116
    :cond_11
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzf(Landroid/content/Context;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    goto :goto_17

    .line 1121
    :cond_12
    const-string v1, ""

    .line 1122
    .line 1123
    goto :goto_17

    .line 1124
    :goto_18
    if-eqz v11, :cond_13

    .line 1125
    .line 1126
    move/from16 v14, v20

    .line 1127
    .line 1128
    goto :goto_19

    .line 1129
    :cond_13
    move v14, v4

    .line 1130
    :goto_19
    if-eqz v9, :cond_14

    .line 1131
    .line 1132
    move/from16 v13, v20

    .line 1133
    .line 1134
    goto :goto_1a

    .line 1135
    :cond_14
    move v13, v4

    .line 1136
    :goto_1a
    iget-object v0, v0, Lu48;->c:Lcom/google/android/gms/internal/ads/zzeez;

    .line 1137
    .line 1138
    new-instance v12, Lcom/google/android/gms/internal/ads/zzfdr;

    .line 1139
    .line 1140
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1141
    .line 1142
    sget v28, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1143
    .line 1144
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeez;->a()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v31

    .line 1148
    move-object/from16 v20, v8

    .line 1149
    .line 1150
    invoke-direct/range {v12 .. v31}, Lcom/google/android/gms/internal/ads/zzfdr;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    return-object v12

    .line 1154
    nop

    .line 1155
    :pswitch_data_0
    .packed-switch 0x0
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
