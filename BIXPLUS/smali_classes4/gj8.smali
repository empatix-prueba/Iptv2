.class public abstract Lgj8;
.super Lti8;
.source "SourceFile"

# interfaces
.implements Lij8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.adshield.internal.IAdShieldClient"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lti8;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hh(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return v1

    .line 7
    :pswitch_1
    check-cast p0, Lzi8;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iget-object p0, p0, Lzi8;->a:Lud8;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lud8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lrd8;

    .line 21
    .line 22
    instance-of p2, p0, Lxd8;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    move p1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of p0, p0, Lyc8;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :pswitch_2
    check-cast p0, Lzi8;

    .line 41
    .line 42
    iget-object p0, p0, Lzi8;->a:Lud8;

    .line 43
    .line 44
    invoke-virtual {p0}, Lud8;->zzf()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 49
    .line 50
    .line 51
    sget p1, Lui8;->a:I

    .line 52
    .line 53
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :pswitch_3
    check-cast p0, Lzi8;

    .line 58
    .line 59
    iget-object p0, p0, Lzi8;->a:Lud8;

    .line 60
    .line 61
    invoke-virtual {p0}, Lud8;->zze()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 66
    .line 67
    .line 68
    sget p1, Lui8;->a:I

    .line 69
    .line 70
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 107
    .line 108
    .line 109
    check-cast p0, Lzi8;

    .line 110
    .line 111
    invoke-virtual {p0, p1, v1, v2, v3}, Lzi8;->jj(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return v0

    .line 122
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 131
    .line 132
    .line 133
    check-cast p0, Lzi8;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/view/View;

    .line 140
    .line 141
    iget-object p0, p0, Lzi8;->a:Lud8;

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lud8;->c(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 147
    .line 148
    .line 149
    return v0

    .line 150
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 175
    .line 176
    .line 177
    check-cast p0, Lzi8;

    .line 178
    .line 179
    invoke-virtual {p0, p1, v1, v2}, Lzi8;->zz(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return v0

    .line 190
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 199
    .line 200
    .line 201
    check-cast p0, Lzi8;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lzi8;->e(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return v0

    .line 214
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    .line 223
    .line 224
    .line 225
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 226
    .line 227
    .line 228
    check-cast p0, Lzi8;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Landroid/content/Context;

    .line 235
    .line 236
    iget-object p0, p0, Lzi8;->a:Lud8;

    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lud8;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return v0

    .line 249
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    sget p0, Lui8;->a:I

    .line 253
    .line 254
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 255
    .line 256
    .line 257
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 264
    .line 265
    .line 266
    return v0

    .line 267
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 284
    .line 285
    .line 286
    check-cast p0, Lzi8;

    .line 287
    .line 288
    invoke-virtual {p0, p1, v2, v1}, Lzi8;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Z)Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 293
    .line 294
    .line 295
    invoke-static {p3, p0}, Lui8;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 296
    .line 297
    .line 298
    return v0

    .line 299
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 308
    .line 309
    .line 310
    check-cast p0, Lzi8;

    .line 311
    .line 312
    invoke-virtual {p0, p1}, Lzi8;->m(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 316
    .line 317
    .line 318
    return v0

    .line 319
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 332
    .line 333
    .line 334
    check-cast p0, Lzi8;

    .line 335
    .line 336
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Landroid/content/Context;

    .line 341
    .line 342
    iget-object p0, p0, Lzi8;->a:Lud8;

    .line 343
    .line 344
    const/4 p2, 0x0

    .line 345
    invoke-virtual {p0, p1, v1, p2, p2}, Lud8;->e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return v0

    .line 356
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 365
    .line 366
    .line 367
    check-cast p0, Lzi8;

    .line 368
    .line 369
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Landroid/content/Context;

    .line 374
    .line 375
    iget-object p0, p0, Lzi8;->a:Lud8;

    .line 376
    .line 377
    invoke-virtual {p0, p1}, Lud8;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return v0

    .line 388
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 405
    .line 406
    .line 407
    check-cast p0, Lzi8;

    .line 408
    .line 409
    invoke-virtual {p0, p1, v1, v0}, Lzi8;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Z)Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 414
    .line 415
    .line 416
    invoke-static {p3, p0}, Lui8;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 417
    .line 418
    .line 419
    return v0

    .line 420
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 425
    .line 426
    .line 427
    check-cast p0, Lzi8;

    .line 428
    .line 429
    iget-object p0, p0, Lzi8;->b:Lx17;

    .line 430
    .line 431
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    const-string p2, ","

    .line 435
    .line 436
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    iput-object p1, p0, Lx17;->d:Ljava/lang/Object;

    .line 441
    .line 442
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 443
    .line 444
    .line 445
    return v0

    .line 446
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 455
    .line 456
    .line 457
    check-cast p0, Lzi8;

    .line 458
    .line 459
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    check-cast p1, Landroid/net/Uri;

    .line 464
    .line 465
    iget-object p0, p0, Lzi8;->b:Lx17;

    .line 466
    .line 467
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    :try_start_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    iget-object p0, p0, Lx17;->d:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast p0, [Ljava/lang/String;

    .line 480
    .line 481
    array-length p2, p0

    .line 482
    move v2, v1

    .line 483
    :goto_1
    if-ge v2, p2, :cond_3

    .line 484
    .line 485
    aget-object v3, p0, v2

    .line 486
    .line 487
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 491
    if-eqz v3, :cond_2

    .line 492
    .line 493
    move v1, v0

    .line 494
    goto :goto_2

    .line 495
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 496
    .line 497
    goto :goto_1

    .line 498
    :catch_0
    :cond_3
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 502
    .line 503
    .line 504
    goto :goto_3

    .line 505
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->hh(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 514
    .line 515
    .line 516
    check-cast p0, Lzi8;

    .line 517
    .line 518
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->Q(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    check-cast p1, Landroid/net/Uri;

    .line 523
    .line 524
    iget-object p0, p0, Lzi8;->b:Lx17;

    .line 525
    .line 526
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    :try_start_1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    iget-object v2, p0, Lx17;->b:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result p2

    .line 544
    if-eqz p2, :cond_4

    .line 545
    .line 546
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    iget-object p0, p0, Lx17;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result p0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 558
    if-eqz p0, :cond_4

    .line 559
    .line 560
    move v1, v0

    .line 561
    :catch_1
    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 565
    .line 566
    .line 567
    :goto_3
    return v0

    .line 568
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {p2}, Lui8;->c(Landroid/os/Parcel;)V

    .line 577
    .line 578
    .line 579
    check-cast p0, Lzi8;

    .line 580
    .line 581
    iget-object p0, p0, Lzi8;->b:Lx17;

    .line 582
    .line 583
    iput-object p1, p0, Lx17;->b:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object v1, p0, Lx17;->c:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 588
    .line 589
    .line 590
    return v0

    .line 591
    :pswitch_13
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 592
    .line 593
    .line 594
    const-string p0, "ms"

    .line 595
    .line 596
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    return v0

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
