.class public final synthetic Lku7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgub;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lku7;->a:I

    iput-object p1, p0, Lku7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lku7;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v0, v0, Lku7;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lx88;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lfy6;->I0(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lx88;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x4000

    .line 58
    .line 59
    :try_start_1
    new-array v0, v0, [B

    .line 60
    .line 61
    const-string v1, "SHA256"

    .line 62
    .line 63
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    :goto_0
    if-eq v6, v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v0, v5, v6}, Ljava/security/MessageDigest;->update([BII)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object v1, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhah;->c:Ldb8;

    .line 85
    .line 86
    invoke-virtual {v0}, Lfb8;->j()Lcom/google/android/gms/internal/ads/zzhah;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    array-length v4, v1

    .line 95
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzhah;->f(I[B)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    .line 102
    move-object v3, v0

    .line 103
    goto :goto_3

    .line 104
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_0

    .line 113
    :cond_2
    move-object v3, v1

    .line 114
    :catch_0
    :cond_3
    :goto_3
    return-object v3

    .line 115
    :pswitch_0
    check-cast v0, Lcom/google/android/gms/internal/ads/tt;

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    check-cast v1, Lcom/google/android/gms/internal/ads/zzggt;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzggt;->ee()Lcom/google/android/gms/internal/ads/zzggt;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzifm;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfzr;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzggt;->aa()Lcom/google/android/gms/internal/ads/zzber;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/tt;->e:Lcom/google/android/gms/internal/ads/zzinq;

    .line 141
    .line 142
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgfw;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 149
    .line 150
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/tt;->c:Lcom/google/android/gms/internal/ads/zzgfw;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/tt;->g:Ljava/io/File;

    .line 153
    .line 154
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzgfw;->a:Ljava/io/File;

    .line 155
    .line 156
    invoke-direct {v6, v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzfzr;-><init>(Lcom/google/android/gms/internal/ads/zzber;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_4
    return-object v6

    .line 160
    :pswitch_1
    check-cast v0, Lcom/google/android/gms/internal/ads/ss;

    .line 161
    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lcom/google/android/gms/internal/ads/zzggt;

    .line 165
    .line 166
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ss;->b:Lcom/google/android/gms/internal/ads/zzinq;

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzggt;->aa()Lcom/google/android/gms/internal/ads/zzber;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzber;->aa()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzggt;->aa()Lcom/google/android/gms/internal/ads/zzber;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzber;->ab()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/ss;->d:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 185
    .line 186
    const/16 v8, 0x3b63

    .line 187
    .line 188
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzgrh;->a(I)Lcom/google/android/gms/internal/ads/zzgrf;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    :try_start_5
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgrf;->a()V

    .line 193
    .line 194
    .line 195
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/ss;->a:Landroid/content/Context;

    .line 196
    .line 197
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Lcom/google/android/gms/internal/ads/zzbei;

    .line 202
    .line 203
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/ss;->g:Lcom/google/android/gms/internal/ads/zzfyi;

    .line 204
    .line 205
    invoke-static {v9, v10, v4, v6, v11}, Lcom/google/android/gms/internal/ads/zzfyr;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbei;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfyi;)Lcom/google/android/gms/internal/ads/zzfzw;

    .line 206
    .line 207
    .line 208
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 209
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzfzw;->c:I

    .line 210
    .line 211
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgrf;->c()V

    .line 212
    .line 213
    .line 214
    const/4 v8, 0x2

    .line 215
    const/4 v9, 0x4

    .line 216
    if-ne v6, v8, :cond_6

    .line 217
    .line 218
    const/16 v0, 0x3b68

    .line 219
    .line 220
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ss;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto/16 :goto_d

    .line 228
    .line 229
    :cond_6
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfzw;->b:[B

    .line 230
    .line 231
    if-eqz v4, :cond_12

    .line 232
    .line 233
    array-length v10, v4

    .line 234
    if-nez v10, :cond_7

    .line 235
    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :cond_7
    :try_start_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziew;->a()Lcom/google/android/gms/internal/ads/zziew;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {v4, v10}, Lcom/google/android/gms/internal/ads/zzbek;->cc([BLcom/google/android/gms/internal/ads/zziew;)Lcom/google/android/gms/internal/ads/zzbek;

    .line 243
    .line 244
    .line 245
    move-result-object v4
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzige; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_5

    .line 246
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbek;->aa()Lcom/google/android/gms/internal/ads/zzber;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzber;->aa()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-nez v10, :cond_11

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbek;->aa()Lcom/google/android/gms/internal/ads/zzber;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzber;->ab()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-nez v10, :cond_11

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbek;->ba()Lcom/google/android/gms/internal/ads/zziei;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zziei;->d()[B

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    array-length v10, v10

    .line 283
    if-nez v10, :cond_8

    .line 284
    .line 285
    goto/16 :goto_9

    .line 286
    .line 287
    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzggt;->ee()Lcom/google/android/gms/internal/ads/zzggt;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzifm;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    if-eqz v10, :cond_9

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzggt;->aa()Lcom/google/android/gms/internal/ads/zzber;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzber;->aa()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbek;->aa()Lcom/google/android/gms/internal/ads/zzber;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzber;->aa()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_a

    .line 319
    .line 320
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzggt;->aa()Lcom/google/android/gms/internal/ads/zzber;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzber;->ab()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbek;->aa()Lcom/google/android/gms/internal/ads/zzber;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzber;->ab()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_a

    .line 341
    .line 342
    const/16 v0, 0x3b69

    .line 343
    .line 344
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_a

    .line 348
    .line 349
    :cond_a
    :goto_5
    if-ne v6, v9, :cond_c

    .line 350
    .line 351
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ss;->f:Lcom/google/android/gms/internal/ads/zzgme;

    .line 352
    .line 353
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbek;->ab()Lcom/google/android/gms/internal/ads/zziei;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziei;->d()[B

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzgme;->a:Ljava/io/File;

    .line 362
    .line 363
    :try_start_7
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhat;->b(Ljava/io/File;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzhat;->a(Ljava/io/File;[B)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzgme;->b:Lcom/google/android/gms/internal/ads/zzfyd;

    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzfyd;->a(Ljava/io/File;)Z

    .line 375
    .line 376
    .line 377
    move-result v5
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 378
    goto :goto_7

    .line 379
    :catch_1
    move-exception v0

    .line 380
    goto :goto_6

    .line 381
    :catch_2
    move-exception v0

    .line 382
    :goto_6
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzgme;->c:Lcom/google/android/gms/internal/ads/zzgrh;

    .line 383
    .line 384
    const/16 v10, 0x7eb

    .line 385
    .line 386
    invoke-virtual {v1, v10, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->d(ILjava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    :goto_7
    :try_start_8
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3

    .line 390
    .line 391
    .line 392
    :catch_3
    if-nez v5, :cond_b

    .line 393
    .line 394
    const/16 v0, 0x3b66

    .line 395
    .line 396
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 397
    .line 398
    .line 399
    const/16 v0, 0xc

    .line 400
    .line 401
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ss;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    goto/16 :goto_d

    .line 406
    .line 407
    :cond_b
    move v6, v9

    .line 408
    :cond_c
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzggr;->bb()Lcom/google/android/gms/internal/ads/zzggq;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eq v6, v8, :cond_10

    .line 413
    .line 414
    const/4 v1, 0x3

    .line 415
    if-eq v6, v1, :cond_f

    .line 416
    .line 417
    if-eq v6, v9, :cond_e

    .line 418
    .line 419
    const/4 v1, 0x6

    .line 420
    if-eq v6, v1, :cond_d

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_d
    const/4 v2, 0x5

    .line 424
    goto :goto_8

    .line 425
    :cond_e
    move v2, v1

    .line 426
    goto :goto_8

    .line 427
    :cond_f
    move v2, v8

    .line 428
    goto :goto_8

    .line 429
    :cond_10
    move v2, v9

    .line 430
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 434
    .line 435
    check-cast v1, Lcom/google/android/gms/internal/ads/zzggr;

    .line 436
    .line 437
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzggr;->gg(I)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzggt;->dd()Lcom/google/android/gms/internal/ads/zzggs;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbek;->aa()Lcom/google/android/gms/internal/ads/zzber;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 449
    .line 450
    .line 451
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 452
    .line 453
    check-cast v5, Lcom/google/android/gms/internal/ads/zzggt;

    .line 454
    .line 455
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzggt;->ff(Lcom/google/android/gms/internal/ads/zzber;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbei;

    .line 463
    .line 464
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 465
    .line 466
    .line 467
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 468
    .line 469
    check-cast v3, Lcom/google/android/gms/internal/ads/zzggt;

    .line 470
    .line 471
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzggt;->hh(Lcom/google/android/gms/internal/ads/zzbei;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lcom/google/android/gms/internal/ads/zzggt;

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 481
    .line 482
    .line 483
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 484
    .line 485
    check-cast v2, Lcom/google/android/gms/internal/ads/zzggr;

    .line 486
    .line 487
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzggr;->cc(Lcom/google/android/gms/internal/ads/zzggt;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbek;->ab()Lcom/google/android/gms/internal/ads/zziei;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 498
    .line 499
    check-cast v2, Lcom/google/android/gms/internal/ads/zzggr;

    .line 500
    .line 501
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzggr;->ee(Lcom/google/android/gms/internal/ads/zziei;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbek;->ba()Lcom/google/android/gms/internal/ads/zziei;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 509
    .line 510
    .line 511
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 512
    .line 513
    check-cast v2, Lcom/google/android/gms/internal/ads/zzggr;

    .line 514
    .line 515
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzggr;->dd(Lcom/google/android/gms/internal/ads/zziei;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lcom/google/android/gms/internal/ads/zzggr;

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_11
    :goto_9
    const/16 v0, 0x3b67

    .line 526
    .line 527
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 528
    .line 529
    .line 530
    :goto_a
    const/16 v0, 0xb

    .line 531
    .line 532
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ss;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    goto :goto_d

    .line 537
    :catch_4
    move-exception v0

    .line 538
    goto :goto_b

    .line 539
    :catch_5
    const/16 v0, 0x3b6a

    .line 540
    .line 541
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 542
    .line 543
    .line 544
    const/16 v0, 0xa

    .line 545
    .line 546
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ss;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    goto :goto_d

    .line 551
    :goto_b
    const/16 v1, 0x3b65

    .line 552
    .line 553
    invoke-virtual {v7, v1, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->d(ILjava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    const/16 v0, 0x9

    .line 557
    .line 558
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ss;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    goto :goto_d

    .line 563
    :cond_12
    :goto_c
    const/16 v0, 0x1392

    .line 564
    .line 565
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzgrh;->b(I)V

    .line 566
    .line 567
    .line 568
    const/16 v0, 0x8

    .line 569
    .line 570
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ss;->a(I)Lcom/google/android/gms/internal/ads/zzggr;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :goto_d
    return-object v0

    .line 575
    :catchall_2
    move-exception v0

    .line 576
    :try_start_9
    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/zzgrf;->b(Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 580
    :catchall_3
    move-exception v0

    .line 581
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgrf;->c()V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :pswitch_2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgpx;

    .line 586
    .line 587
    move-object/from16 v1, p1

    .line 588
    .line 589
    check-cast v1, Lcom/google/android/gms/internal/ads/zzggt;

    .line 590
    .line 591
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzgpx;->b(Lcom/google/android/gms/internal/ads/zzggt;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    new-instance v1, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 598
    .line 599
    .line 600
    return-object v1

    .line 601
    :pswitch_3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzghf;

    .line 602
    .line 603
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Lcom/google/android/gms/internal/ads/zzggu;

    .line 606
    .line 607
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzghf;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 608
    .line 609
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    return-object v1

    .line 613
    :pswitch_4
    move-object/from16 v1, p1

    .line 614
    .line 615
    check-cast v1, Ljava/lang/Void;

    .line 616
    .line 617
    check-cast v0, Lcom/google/android/gms/internal/ads/zzggu;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfnu;

    .line 621
    .line 622
    move-object/from16 v1, p1

    .line 623
    .line 624
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcyl;

    .line 625
    .line 626
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfnu;->c:Lcom/google/android/gms/internal/ads/zzcyl;

    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_6
    check-cast v0, Lcom/google/android/gms/internal/ads/zzffx;

    .line 630
    .line 631
    move-object/from16 v1, p1

    .line 632
    .line 633
    check-cast v1, Ljava/lang/Exception;

    .line 634
    .line 635
    const-string v2, "TrustlessTokenSignal"

    .line 636
    .line 637
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzffx;->a:Lcom/google/android/gms/internal/ads/zzcfv;

    .line 638
    .line 639
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    new-instance v0, Lcom/google/android/gms/internal/ads/zzffy;

    .line 643
    .line 644
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzffy;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfer;

    .line 649
    .line 650
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Ljava/lang/Exception;

    .line 653
    .line 654
    const-string v2, "AppSetIdInfoGmscoreSignal"

    .line 655
    .line 656
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfer;->a:Lcom/google/android/gms/internal/ads/zzcfv;

    .line 657
    .line 658
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfes;

    .line 662
    .line 663
    invoke-direct {v0, v6, v4}, Lcom/google/android/gms/internal/ads/zzfes;-><init>(Ljava/lang/String;I)V

    .line 664
    .line 665
    .line 666
    return-object v0

    .line 667
    :pswitch_8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzewv;

    .line 668
    .line 669
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzewv;->a:Lcom/google/android/gms/internal/ads/zzcfv;

    .line 670
    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    check-cast v1, Ljava/lang/Exception;

    .line 674
    .line 675
    const-string v2, "AppSetIdInfoSignal"

    .line 676
    .line 677
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcfv;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 678
    .line 679
    .line 680
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeww;

    .line 681
    .line 682
    invoke-direct {v0, v6, v4}, Lcom/google/android/gms/internal/ads/zzeww;-><init>(Ljava/lang/String;I)V

    .line 683
    .line 684
    .line 685
    return-object v0

    .line 686
    :pswitch_9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzevt;

    .line 687
    .line 688
    move-object/from16 v1, p1

    .line 689
    .line 690
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfdr;

    .line 691
    .line 692
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzevt;->a()Lcom/google/android/gms/internal/ads/zzevu;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    return-object v0

    .line 697
    :pswitch_a
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcwe;

    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcwe;->d()Lly7;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    return-object v0

    .line 704
    :pswitch_b
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdvv;

    .line 705
    .line 706
    move-object/from16 v1, p1

    .line 707
    .line 708
    check-cast v1, Lcom/google/android/gms/internal/ads/zzclm;

    .line 709
    .line 710
    const-string v2, "/result"

    .line 711
    .line 712
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdvv;->h:Lcom/google/android/gms/internal/ads/zzbqz;

    .line 713
    .line 714
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzclm;->pp(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbqh;)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzclm;->zzP()Lcom/google/android/gms/internal/ads/zzclx;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    new-instance v15, Lcom/google/android/gms/ads/internal/zzb;

    .line 722
    .line 723
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdvv;->c:Landroid/content/Context;

    .line 724
    .line 725
    invoke-direct {v15, v2, v6, v6}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcef;Lcom/google/android/gms/internal/ads/zzcbc;)V

    .line 726
    .line 727
    .line 728
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdvv;->m:Lcom/google/android/gms/internal/ads/zzdcg;

    .line 729
    .line 730
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdvv;->i:Lcom/google/android/gms/internal/ads/zzele;

    .line 731
    .line 732
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdvv;->j:Lcom/google/android/gms/internal/ads/zzfte;

    .line 733
    .line 734
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzdvv;->d:Lcom/google/android/gms/internal/ads/zzeaj;

    .line 735
    .line 736
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzdvv;->a:Lcom/google/android/gms/internal/ads/zzdvj;

    .line 737
    .line 738
    const/16 v28, 0x0

    .line 739
    .line 740
    const/16 v29, 0x0

    .line 741
    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v13, 0x0

    .line 744
    const/4 v14, 0x0

    .line 745
    const/16 v16, 0x0

    .line 746
    .line 747
    const/16 v17, 0x0

    .line 748
    .line 749
    const/16 v21, 0x0

    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    const/16 v23, 0x0

    .line 754
    .line 755
    const/16 v24, 0x0

    .line 756
    .line 757
    const/16 v25, 0x0

    .line 758
    .line 759
    const/16 v26, 0x0

    .line 760
    .line 761
    const/16 v27, 0x0

    .line 762
    .line 763
    move-object v10, v9

    .line 764
    move-object v11, v9

    .line 765
    move-object v12, v9

    .line 766
    move-object/from16 v30, v2

    .line 767
    .line 768
    move-object/from16 v18, v3

    .line 769
    .line 770
    move-object/from16 v19, v4

    .line 771
    .line 772
    move-object/from16 v20, v5

    .line 773
    .line 774
    invoke-virtual/range {v7 .. v30}, Lcom/google/android/gms/internal/ads/zzclx;->ee(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzbox;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/internal/ads/zzboz;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLcom/google/android/gms/internal/ads/zzbqk;Lcom/google/android/gms/ads/internal/zzb;Lqx7;Lcom/google/android/gms/internal/ads/zzcef;Lcom/google/android/gms/internal/ads/zzele;Lcom/google/android/gms/internal/ads/zzfte;Lcom/google/android/gms/internal/ads/zzeaj;Lcom/google/android/gms/internal/ads/zzbrd;Lcom/google/android/gms/internal/ads/zzdlw;Lcom/google/android/gms/internal/ads/zzbrc;Lcom/google/android/gms/internal/ads/zzbqw;Lcom/google/android/gms/internal/ads/zzbqi;Lcom/google/android/gms/internal/ads/zzcub;Lcom/google/android/gms/internal/ads/zzebm;Lcom/google/android/gms/internal/ads/zzdcq;Lcom/google/android/gms/internal/ads/zzdck;Lcom/google/android/gms/internal/ads/zzdcg;)V

    .line 775
    .line 776
    .line 777
    return-object v1

    .line 778
    :pswitch_c
    move-object v1, v0

    .line 779
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcbr;

    .line 780
    .line 781
    move-object/from16 v4, p1

    .line 782
    .line 783
    check-cast v4, Lorg/json/JSONObject;

    .line 784
    .line 785
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjg;->a:Lxr7;

    .line 786
    .line 787
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lcom/google/android/gms/internal/ads/zzbiz;

    .line 788
    .line 789
    .line 790
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcbr;->b:Landroid/content/Context;

    .line 791
    .line 792
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbiz;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    if-nez v7, :cond_13

    .line 797
    .line 798
    goto/16 :goto_14

    .line 799
    .line 800
    :cond_13
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lcom/google/android/gms/internal/ads/zzbiy;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lcom/google/android/gms/internal/ads/zzbiy;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzbiy;->a:Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    move v10, v5

    .line 822
    :cond_14
    :goto_e
    if-ge v10, v9, :cond_15

    .line 823
    .line 824
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    add-int/lit8 v10, v10, 0x1

    .line 829
    .line 830
    check-cast v11, Lcom/google/android/gms/internal/ads/zzbix;

    .line 831
    .line 832
    iget v12, v11, Lcom/google/android/gms/internal/ads/zzbix;->a:I

    .line 833
    .line 834
    if-ne v12, v2, :cond_14

    .line 835
    .line 836
    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/zzbix;->c(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v12

    .line 840
    invoke-virtual {v11, v7, v12}, Lcom/google/android/gms/internal/ads/zzbix;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    goto :goto_e

    .line 844
    :cond_15
    const-string v2, "flag_configuration"

    .line 845
    .line 846
    if-eqz v4, :cond_16

    .line 847
    .line 848
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    invoke-interface {v7, v2, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 853
    .line 854
    .line 855
    goto :goto_f

    .line 856
    :cond_16
    const-string v8, "Flag Json is null."

    .line 857
    .line 858
    invoke-static {v8}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    :goto_f
    sget-object v8, Lcom/google/android/gms/internal/ads/zzblh;->o:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 862
    .line 863
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    check-cast v8, Ljava/lang/Boolean;

    .line 868
    .line 869
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    if-nez v8, :cond_17

    .line 874
    .line 875
    sget-object v8, Lcom/google/android/gms/internal/ads/zzblh;->p:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 876
    .line 877
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    check-cast v8, Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    if-eqz v8, :cond_18

    .line 888
    .line 889
    :cond_17
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 890
    .line 891
    .line 892
    move-result v8

    .line 893
    if-nez v8, :cond_18

    .line 894
    .line 895
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lcom/google/android/gms/internal/ads/zzbiz;

    .line 896
    .line 897
    .line 898
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 899
    .line 900
    .line 901
    goto :goto_10

    .line 902
    :cond_18
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lcom/google/android/gms/internal/ads/zzbiz;

    .line 903
    .line 904
    .line 905
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 906
    .line 907
    .line 908
    :goto_10
    sget-object v7, Lcom/google/android/gms/internal/ads/zzblh;->e:Lcom/google/android/gms/internal/ads/zzbkq;

    .line 909
    .line 910
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbkq;->c()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    check-cast v7, Ljava/lang/Boolean;

    .line 915
    .line 916
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917
    .line 918
    .line 919
    move-result v7

    .line 920
    if-eqz v7, :cond_1c

    .line 921
    .line 922
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    const-string v8, "com.google.android.gms"

    .line 927
    .line 928
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 929
    .line 930
    .line 931
    move-result v7

    .line 932
    if-eqz v7, :cond_19

    .line 933
    .line 934
    goto :goto_13

    .line 935
    :cond_19
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lcom/google/android/gms/internal/ads/zzbiz;

    .line 936
    .line 937
    .line 938
    :try_start_a
    const-string v7, "google_adapter_flags"

    .line 939
    .line 940
    invoke-virtual {v0, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 941
    .line 942
    .line 943
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_6

    .line 944
    goto :goto_11

    .line 945
    :catch_6
    move-exception v0

    .line 946
    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 947
    .line 948
    .line 949
    move-object v0, v6

    .line 950
    :goto_11
    if-eqz v0, :cond_1c

    .line 951
    .line 952
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lcom/google/android/gms/internal/ads/zzbiy;

    .line 957
    .line 958
    .line 959
    new-instance v3, Lorg/json/JSONObject;

    .line 960
    .line 961
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    :catch_7
    :cond_1a
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    .line 970
    .line 971
    move-result v7

    .line 972
    if-eqz v7, :cond_1b

    .line 973
    .line 974
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    check-cast v7, Ljava/lang/String;

    .line 979
    .line 980
    const-string v8, "adapter:"

    .line 981
    .line 982
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    if-eqz v8, :cond_1a

    .line 987
    .line 988
    :try_start_b
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v8

    .line 992
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_7

    .line 993
    .line 994
    .line 995
    goto :goto_12

    .line 996
    :cond_1b
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1004
    .line 1005
    .line 1006
    :cond_1c
    :goto_13
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcbr;->c:Landroid/content/SharedPreferences;

    .line 1007
    .line 1008
    if-eqz v0, :cond_1d

    .line 1009
    .line 1010
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v1

    .line 1022
    const-string v3, "js_last_update"

    .line 1023
    .line 1024
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1029
    .line 1030
    .line 1031
    :cond_1d
    :goto_14
    return-object v6

    .line 1032
    nop

    .line 1033
    :pswitch_data_0
    .packed-switch 0x0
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
