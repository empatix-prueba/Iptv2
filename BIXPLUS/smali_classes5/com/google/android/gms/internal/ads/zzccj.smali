.class public abstract Lcom/google/android/gms/internal/ads/zzccj;
.super Lcom/google/android/gms/internal/ads/zzbev;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcck;


# virtual methods
.method public final dispatchTransaction(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const/4 p4, 0x1

    .line 2
    if-eq p1, p4, :cond_c

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_b

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p1, v0, :cond_8

    .line 10
    .line 11
    const/16 v0, 0x22

    .line 12
    .line 13
    if-eq p1, v0, :cond_7

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :pswitch_0
    move-object p1, p0

    .line 21
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfla;

    .line 22
    .line 23
    monitor-enter p1

    .line 24
    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjg;->L6:Lxr7;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbje;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/zzbje;->a(Lcom/google/android/gms/internal/ads/zzbix;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzfla;->d:Lcom/google/android/gms/internal/ads/zzdwk;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcyl;->f:Lcom/google/android/gms/internal/ads/zzddi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :cond_1
    :goto_0
    monitor-exit p1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v1}, Lcom/google/android/gms/internal/ads/zzbew;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 57
    .line 58
    .line 59
    return p4

    .line 60
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0

    .line 62
    :pswitch_1
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfla;->d:Lcom/google/android/gms/internal/ads/zzdwk;

    .line 65
    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdwk;->m:Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/google/android/gms/internal/ads/zzclm;

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzclm;->w()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    move v0, p4

    .line 85
    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbew;->a:Ljava/lang/ClassLoader;

    .line 89
    .line 90
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    return p4

    .line 94
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbew;->f(Landroid/os/Parcel;)V

    .line 99
    .line 100
    .line 101
    move-object v0, p0

    .line 102
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 103
    .line 104
    monitor-enter v0

    .line 105
    :try_start_2
    const-string p0, "#008 Must be called on the main UI thread.: setCustomData"

    .line 106
    .line 107
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfla;->c:Lcom/google/android/gms/internal/ads/zzflp;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzflp;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    monitor-exit v0

    .line 115
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 116
    .line 117
    .line 118
    return p4

    .line 119
    :catchall_1
    move-exception p0

    .line 120
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    throw p0

    .line 122
    :pswitch_3
    invoke-static {p2, p2}, Lcg7;->e(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfla;->nn(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 132
    .line 133
    .line 134
    return p4

    .line 135
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbew;->f(Landroid/os/Parcel;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 142
    .line 143
    .line 144
    return p4

    .line 145
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez p1, :cond_3

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    .line 153
    .line 154
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzcci;

    .line 159
    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    move-object v1, v0

    .line 163
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcci;

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcci;

    .line 167
    .line 168
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedAdSkuListener"

    .line 169
    .line 170
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzbeu;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbew;->f(Landroid/os/Parcel;)V

    .line 174
    .line 175
    .line 176
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 177
    .line 178
    const-string p1, "#008 Must be called on the main UI thread.: setRewardedAdSkuListener"

    .line 179
    .line 180
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfla;->b:Lcom/google/android/gms/internal/ads/zzfkh;

    .line 184
    .line 185
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfkh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 191
    .line 192
    .line 193
    return p4

    .line 194
    :pswitch_6
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 195
    .line 196
    const-string p1, "getAdMetadata can only be called from the UI thread."

    .line 197
    .line 198
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfla;->d:Lcom/google/android/gms/internal/ads/zzdwk;

    .line 202
    .line 203
    if-eqz p0, :cond_5

    .line 204
    .line 205
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzdwk;->q:Lcom/google/android/gms/internal/ads/zzdfj;

    .line 206
    .line 207
    monitor-enter p0

    .line 208
    :try_start_4
    new-instance p1, Landroid/os/Bundle;

    .line 209
    .line 210
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzdfj;->b:Landroid/os/Bundle;

    .line 211
    .line 212
    invoke-direct {p1, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 213
    .line 214
    .line 215
    monitor-exit p0

    .line 216
    goto :goto_4

    .line 217
    :catchall_2
    move-exception p1

    .line 218
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 219
    throw p1

    .line 220
    :cond_5
    new-instance p1, Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 223
    .line 224
    .line 225
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 226
    .line 227
    .line 228
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbew;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 229
    .line 230
    .line 231
    return p4

    .line 232
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzbx;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzby;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbew;->f(Landroid/os/Parcel;)V

    .line 241
    .line 242
    .line 243
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 244
    .line 245
    const-string p2, "setAdMetadataListener can only be called from the UI thread."

    .line 246
    .line 247
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzfla;->b:Lcom/google/android/gms/internal/ads/zzfkh;

    .line 251
    .line 252
    if-nez p1, :cond_6

    .line 253
    .line 254
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzfkh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 255
    .line 256
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_6
    new-instance v0, Lq58;

    .line 261
    .line 262
    invoke-direct {v0, p0, p1, p4}, Lq58;-><init>(Lcom/google/android/gms/internal/ads/zzbev;Landroid/os/IInterface;I)V

    .line 263
    .line 264
    .line 265
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzfkh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 266
    .line 267
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 271
    .line 272
    .line 273
    return p4

    .line 274
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbew;->f(Landroid/os/Parcel;)V

    .line 279
    .line 280
    .line 281
    move-object p2, p0

    .line 282
    check-cast p2, Lcom/google/android/gms/internal/ads/zzfla;

    .line 283
    .line 284
    monitor-enter p2

    .line 285
    :try_start_6
    const-string p0, "setUserId must be called on the main UI thread."

    .line 286
    .line 287
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzfla;->c:Lcom/google/android/gms/internal/ads/zzflp;

    .line 291
    .line 292
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzflp;->a:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 293
    .line 294
    monitor-exit p2

    .line 295
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 296
    .line 297
    .line 298
    return p4

    .line 299
    :catchall_3
    move-exception p0

    .line 300
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 301
    throw p0

    .line 302
    :pswitch_9
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfla;->V1()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return p4

    .line 315
    :pswitch_a
    invoke-static {p2, p2}, Lcg7;->e(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfla;->zzj(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 325
    .line 326
    .line 327
    return p4

    .line 328
    :pswitch_b
    invoke-static {p2, p2}, Lcg7;->e(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 333
    .line 334
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfla;->h1(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 338
    .line 339
    .line 340
    return p4

    .line 341
    :pswitch_c
    invoke-static {p2, p2}, Lcg7;->e(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfla;->m(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 351
    .line 352
    .line 353
    return p4

    .line 354
    :pswitch_d
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfla;->zzj(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 360
    .line 361
    .line 362
    return p4

    .line 363
    :pswitch_e
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 364
    .line 365
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfla;->h1(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 369
    .line 370
    .line 371
    return p4

    .line 372
    :pswitch_f
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 373
    .line 374
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfla;->m(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 378
    .line 379
    .line 380
    return p4

    .line 381
    :pswitch_10
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 382
    .line 383
    const-string p1, "isLoaded must be called on the main UI thread."

    .line 384
    .line 385
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfla;->W1()Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 393
    .line 394
    .line 395
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbew;->a:Ljava/lang/ClassLoader;

    .line 396
    .line 397
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 398
    .line 399
    .line 400
    return p4

    .line 401
    :cond_7
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbew;->a(Landroid/os/Parcel;)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbew;->f(Landroid/os/Parcel;)V

    .line 406
    .line 407
    .line 408
    move-object v0, p0

    .line 409
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 410
    .line 411
    monitor-enter v0

    .line 412
    :try_start_8
    const-string p0, "setImmersiveMode must be called on the main UI thread."

    .line 413
    .line 414
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzfla;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 418
    .line 419
    monitor-exit v0

    .line 420
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 421
    .line 422
    .line 423
    return p4

    .line 424
    :catchall_4
    move-exception p0

    .line 425
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 426
    throw p0

    .line 427
    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    if-nez p1, :cond_9

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_9
    const-string v0, "com.google.android.gms.ads.internal.reward.client.IRewardedVideoAdListener"

    .line 435
    .line 436
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzccn;

    .line 441
    .line 442
    if-eqz v1, :cond_a

    .line 443
    .line 444
    move-object v1, v0

    .line 445
    check-cast v1, Lcom/google/android/gms/internal/ads/zzccn;

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_a
    new-instance v1, Lcom/google/android/gms/internal/ads/zzccl;

    .line 449
    .line 450
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzccl;-><init>(Landroid/os/IBinder;)V

    .line 451
    .line 452
    .line 453
    :goto_6
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbew;->f(Landroid/os/Parcel;)V

    .line 454
    .line 455
    .line 456
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 457
    .line 458
    const-string p1, "setRewardedVideoAdListener can only be called from the UI thread."

    .line 459
    .line 460
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfla;->b:Lcom/google/android/gms/internal/ads/zzfkh;

    .line 464
    .line 465
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfkh;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 466
    .line 467
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 471
    .line 472
    .line 473
    return p4

    .line 474
    :cond_b
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfla;->zzb()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 480
    .line 481
    .line 482
    return p4

    .line 483
    :cond_c
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcco;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 484
    .line 485
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbew;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcco;

    .line 490
    .line 491
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbew;->f(Landroid/os/Parcel;)V

    .line 492
    .line 493
    .line 494
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfla;

    .line 495
    .line 496
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfla;->U1(Lcom/google/android/gms/internal/ads/zzcco;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 500
    .line 501
    .line 502
    return p4

    .line 503
    :pswitch_data_0
    .packed-switch 0x5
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
