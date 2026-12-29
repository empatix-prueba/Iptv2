.class public final Lj01;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj01;->a:I

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lj01;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Ljava/util/Random;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    new-instance p0, Ljava/security/SecureRandom;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/pal/zzxz;->e:Lcom/google/android/gms/internal/pal/zzxz;

    .line 30
    .line 31
    const-string v0, "AES/CTR/NOPADDING"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/pal/zzxz;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    move-object v1, p0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-object v1

    .line 46
    :pswitch_3
    :try_start_1
    sget-object p0, Lcom/google/android/gms/internal/pal/zzxz;->e:Lcom/google/android/gms/internal/pal/zzxz;

    .line 47
    .line 48
    const-string v0, "AES/ECB/NOPADDING"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/pal/zzxz;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    goto :goto_1

    .line 58
    :catch_1
    move-exception p0

    .line 59
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-object v1

    .line 63
    :pswitch_4
    :try_start_2
    sget-object p0, Lcom/google/android/gms/internal/pal/zzxz;->e:Lcom/google/android/gms/internal/pal/zzxz;

    .line 64
    .line 65
    const-string v0, "AES/CTR/NoPadding"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/pal/zzxz;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 72
    .line 73
    move-object v1, p0

    .line 74
    goto :goto_2

    .line 75
    :catch_2
    move-exception p0

    .line 76
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-object v1

    .line 80
    :pswitch_5
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzwq;

    .line 81
    .line 82
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzrn;->b:Ljava/lang/Thread;

    .line 86
    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sput-object v2, Lcom/google/android/gms/internal/measurement/zzrn;->b:Ljava/lang/Thread;

    .line 98
    .line 99
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/zzwq;->a:Z

    .line 103
    .line 104
    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzwq;->b:Lcom/google/android/gms/internal/measurement/zzws;

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzvy;->c:Ljava/util/WeakHashMap;

    .line 111
    .line 112
    monitor-enter v2

    .line 113
    :try_start_3
    invoke-virtual {v2, v0, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    monitor-exit v2

    .line 117
    return-object p0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    throw p0

    .line 121
    :pswitch_6
    :try_start_4
    sget-object p0, Lcom/google/android/gms/internal/pal/zzxz;->e:Lcom/google/android/gms/internal/pal/zzxz;

    .line 122
    .line 123
    const-string v0, "AES/GCM-SIV/NoPadding"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/pal/zzxz;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3

    .line 130
    .line 131
    move-object v1, p0

    .line 132
    goto :goto_3

    .line 133
    :catch_3
    move-exception p0

    .line 134
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-object v1

    .line 138
    :pswitch_7
    :try_start_5
    sget-object p0, Lcom/google/android/gms/internal/pal/zzxz;->e:Lcom/google/android/gms/internal/pal/zzxz;

    .line 139
    .line 140
    const-string v0, "AES/GCM/NoPadding"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/pal/zzxz;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_4

    .line 147
    .line 148
    move-object v1, p0

    .line 149
    goto :goto_4

    .line 150
    :catch_4
    move-exception p0

    .line 151
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_4
    return-object v1

    .line 155
    :pswitch_8
    :try_start_6
    sget-object p0, Lcom/google/android/gms/internal/ads/zzibh;->b:Lcom/google/android/gms/internal/ads/zzibh;

    .line 156
    .line 157
    const-string v0, "AES/CTR/NOPADDING"

    .line 158
    .line 159
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzibh;->a:Lje8;

    .line 160
    .line 161
    invoke-interface {p0, v0}, Lje8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_5

    .line 166
    .line 167
    move-object v1, p0

    .line 168
    goto :goto_5

    .line 169
    :catch_5
    move-exception p0

    .line 170
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :goto_5
    return-object v1

    .line 174
    :pswitch_9
    :try_start_7
    sget-object p0, Lcom/google/android/gms/internal/ads/zzibh;->b:Lcom/google/android/gms/internal/ads/zzibh;

    .line 175
    .line 176
    const-string v0, "AES/CTR/NoPadding"

    .line 177
    .line 178
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzibh;->a:Lje8;

    .line 179
    .line 180
    invoke-interface {p0, v0}, Lje8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_6

    .line 185
    .line 186
    move-object v1, p0

    .line 187
    goto :goto_6

    .line 188
    :catch_6
    move-exception p0

    .line 189
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_6
    return-object v1

    .line 193
    :pswitch_a
    :try_start_8
    sget-object p0, Lcom/google/android/gms/internal/ads/zzibh;->b:Lcom/google/android/gms/internal/ads/zzibh;

    .line 194
    .line 195
    const-string v0, "AES/ECB/NoPadding"

    .line 196
    .line 197
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzibh;->a:Lje8;

    .line 198
    .line 199
    invoke-interface {p0, v0}, Lje8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_7

    .line 204
    .line 205
    move-object v1, p0

    .line 206
    goto :goto_7

    .line 207
    :catch_7
    move-exception p0

    .line 208
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :goto_7
    return-object v1

    .line 212
    :pswitch_b
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhov;->a:Lj01;

    .line 213
    .line 214
    const-string p0, "SHA1PRNG"

    .line 215
    .line 216
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmb;->a()Ljava/security/Provider;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_1

    .line 221
    .line 222
    :try_start_9
    invoke-static {p0, v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 223
    .line 224
    .line 225
    move-result-object p0
    :try_end_9
    .catch Ljava/security/GeneralSecurityException; {:try_start_9 .. :try_end_9} :catch_8

    .line 226
    goto :goto_8

    .line 227
    :catch_8
    :cond_1
    :try_start_a
    const-string v0, "org.conscrypt.Conscrypt"

    .line 228
    .line 229
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v2, "newProvider"

    .line 234
    .line 235
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/security/Provider;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 244
    .line 245
    move-object v1, v0

    .line 246
    :catchall_1
    if-eqz v1, :cond_2

    .line 247
    .line 248
    :try_start_b
    invoke-static {p0, v1}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 249
    .line 250
    .line 251
    move-result-object p0
    :try_end_b
    .catch Ljava/security/GeneralSecurityException; {:try_start_b .. :try_end_b} :catch_9

    .line 252
    goto :goto_8

    .line 253
    :catch_9
    :cond_2
    new-instance p0, Ljava/security/SecureRandom;

    .line 254
    .line 255
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 256
    .line 257
    .line 258
    :goto_8
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_c
    :try_start_c
    sget-object p0, Lcom/google/android/gms/internal/ads/zzibh;->b:Lcom/google/android/gms/internal/ads/zzibh;

    .line 263
    .line 264
    const-string v0, "AES/GCM-SIV/NoPadding"

    .line 265
    .line 266
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzibh;->a:Lje8;

    .line 267
    .line 268
    invoke-interface {p0, v0}, Lje8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Ljavax/crypto/Cipher;

    .line 273
    .line 274
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhkh;->a(Ljavax/crypto/Cipher;)Z

    .line 275
    .line 276
    .line 277
    move-result v0
    :try_end_c
    .catch Ljava/security/GeneralSecurityException; {:try_start_c .. :try_end_c} :catch_a

    .line 278
    if-nez v0, :cond_3

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_3
    move-object v1, p0

    .line 282
    goto :goto_9

    .line 283
    :catch_a
    move-exception p0

    .line 284
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :goto_9
    return-object v1

    .line 288
    :pswitch_d
    :try_start_d
    sget-object p0, Lcom/google/android/gms/internal/ads/zzibh;->b:Lcom/google/android/gms/internal/ads/zzibh;

    .line 289
    .line 290
    const-string v0, "AES/GCM/NoPadding"

    .line 291
    .line 292
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzibh;->a:Lje8;

    .line 293
    .line 294
    invoke-interface {p0, v0}, Lje8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_d
    .catch Ljava/security/GeneralSecurityException; {:try_start_d .. :try_end_d} :catch_b

    .line 299
    .line 300
    move-object v1, p0

    .line 301
    goto :goto_a

    .line 302
    :catch_b
    move-exception p0

    .line 303
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :goto_a
    return-object v1

    .line 307
    :pswitch_e
    new-instance p0, Lk28;

    .line 308
    .line 309
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_f
    const-wide/16 v0, 0x0

    .line 317
    .line 318
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_10
    const/16 p0, 0x20

    .line 324
    .line 325
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    return-object p0

    .line 330
    :pswitch_11
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzabt;

    .line 331
    .line 332
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 333
    .line 334
    .line 335
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzabt;->a:I

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_12
    const/4 p0, 0x4

    .line 339
    new-array p0, p0, [F

    .line 340
    .line 341
    return-object p0

    .line 342
    :pswitch_13
    new-instance p0, Landroid/graphics/Path;

    .line 343
    .line 344
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 345
    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_14
    new-instance p0, Landroid/graphics/Path;

    .line 349
    .line 350
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_15
    new-instance p0, Landroid/graphics/PathMeasure;

    .line 355
    .line 356
    invoke-direct {p0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 357
    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_16
    new-instance p0, Ljava/util/Random;

    .line 361
    .line 362
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 363
    .line 364
    .line 365
    return-object p0

    .line 366
    :pswitch_17
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 367
    .line 368
    const-string v1, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 369
    .line 370
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 371
    .line 372
    invoke-direct {p0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lky6;->a:Ljava/util/TimeZone;

    .line 379
    .line 380
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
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
