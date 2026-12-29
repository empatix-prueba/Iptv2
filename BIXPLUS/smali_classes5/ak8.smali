.class public final Lak8;
.super Lcom/google/android/gms/internal/pal/zzoz;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;)V
    .locals 0

    .line 1
    iput p1, p0, Lak8;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 10

    .line 1
    iget v0, p0, Lak8;->a:I

    .line 2
    .line 3
    const-string v1, "AES128_CTR_HMAC_SHA256"

    .line 4
    .line 5
    const-string v2, "AES128_GCM"

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x5

    .line 10
    const/16 v6, 0x10

    .line 11
    .line 12
    const/16 v7, 0x20

    .line 13
    .line 14
    const/4 v8, 0x3

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    invoke-super {p0}, Lcom/google/android/gms/internal/pal/zzoz;->a()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    new-instance p0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "HMAC_SHA256_128BITTAG"

    .line 30
    .line 31
    invoke-static {v7, v6, v5, v9}, Lcom/google/android/gms/internal/pal/zzqr;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v0, "HMAC_SHA256_128BITTAG_RAW"

    .line 39
    .line 40
    invoke-static {v7, v6, v5, v8}, Lcom/google/android/gms/internal/pal/zzqr;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v0, "HMAC_SHA256_256BITTAG"

    .line 48
    .line 49
    invoke-static {v7, v7, v5, v9}, Lcom/google/android/gms/internal/pal/zzqr;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v0, "HMAC_SHA256_256BITTAG_RAW"

    .line 57
    .line 58
    invoke-static {v7, v7, v5, v8}, Lcom/google/android/gms/internal/pal/zzqr;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x40

    .line 66
    .line 67
    invoke-static {v0, v6, v4, v9}, Lcom/google/android/gms/internal/pal/zzqr;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "HMAC_SHA512_128BITTAG"

    .line 72
    .line 73
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v1, "HMAC_SHA512_128BITTAG_RAW"

    .line 77
    .line 78
    invoke-static {v0, v6, v4, v8}, Lcom/google/android/gms/internal/pal/zzqr;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v1, "HMAC_SHA512_256BITTAG"

    .line 86
    .line 87
    invoke-static {v0, v7, v4, v9}, Lcom/google/android/gms/internal/pal/zzqr;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string v1, "HMAC_SHA512_256BITTAG_RAW"

    .line 95
    .line 96
    invoke-static {v0, v7, v4, v8}, Lcom/google/android/gms/internal/pal/zzqr;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v1, "HMAC_SHA512_512BITTAG"

    .line 104
    .line 105
    invoke-static {v0, v0, v4, v9}, Lcom/google/android/gms/internal/pal/zzqr;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v1, "HMAC_SHA512_512BITTAG_RAW"

    .line 113
    .line 114
    invoke-static {v0, v0, v4, v8}, Lcom/google/android/gms/internal/pal/zzqr;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_2
    new-instance p0, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoy;

    .line 132
    .line 133
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzrp;->l()Lcom/google/android/gms/internal/pal/zzro;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzro;->n()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzrs;->l()Lcom/google/android/gms/internal/pal/zzrr;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzrr;->n()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lcom/google/android/gms/internal/pal/zzrs;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/pal/zzro;->o(Lcom/google/android/gms/internal/pal/zzrs;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/google/android/gms/internal/pal/zzrp;

    .line 161
    .line 162
    invoke-direct {v0, v1, v9}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 163
    .line 164
    .line 165
    const-string v1, "AES_CMAC"

    .line 166
    .line 167
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoy;

    .line 171
    .line 172
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzrp;->l()Lcom/google/android/gms/internal/pal/zzro;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzro;->n()V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzrs;->l()Lcom/google/android/gms/internal/pal/zzrr;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzrr;->n()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lcom/google/android/gms/internal/pal/zzrs;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/pal/zzro;->o(Lcom/google/android/gms/internal/pal/zzrs;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/google/android/gms/internal/pal/zzrp;

    .line 200
    .line 201
    invoke-direct {v0, v1, v9}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 202
    .line 203
    .line 204
    const-string v1, "AES256_CMAC"

    .line 205
    .line 206
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoy;

    .line 210
    .line 211
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzrp;->l()Lcom/google/android/gms/internal/pal/zzro;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzro;->n()V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzrs;->l()Lcom/google/android/gms/internal/pal/zzrr;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzrr;->n()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/google/android/gms/internal/pal/zzrs;

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/pal/zzro;->o(Lcom/google/android/gms/internal/pal/zzrs;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcom/google/android/gms/internal/pal/zzrp;

    .line 239
    .line 240
    invoke-direct {v0, v1, v8}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 241
    .line 242
    .line 243
    const-string v1, "AES256_CMAC_RAW"

    .line 244
    .line 245
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_3
    new-instance p0, Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v0, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_AES_128_GCM"

    .line 259
    .line 260
    invoke-static {v8, v8, v8, v9}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const-string v0, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_AES_128_GCM_RAW"

    .line 268
    .line 269
    invoke-static {v8, v8, v8, v8}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    const-string v0, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_AES_256_GCM"

    .line 277
    .line 278
    invoke-static {v8, v8, v3, v9}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const-string v0, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_AES_256_GCM_RAW"

    .line 286
    .line 287
    invoke-static {v8, v8, v3, v8}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    const-string v0, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_CHACHA20_POLY1305"

    .line 295
    .line 296
    invoke-static {v8, v8, v5, v9}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const-string v0, "DHKEM_X25519_HKDF_SHA256_HKDF_SHA256_CHACHA20_POLY1305_RAW"

    .line 304
    .line 305
    invoke-static {v8, v8, v5, v8}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    const-string v0, "DHKEM_P256_HKDF_SHA256_HKDF_SHA256_AES_128_GCM"

    .line 313
    .line 314
    invoke-static {v3, v8, v8, v9}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    const-string v0, "DHKEM_P256_HKDF_SHA256_HKDF_SHA256_AES_128_GCM_RAW"

    .line 322
    .line 323
    invoke-static {v3, v8, v8, v8}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    const-string v0, "DHKEM_P256_HKDF_SHA256_HKDF_SHA256_AES_256_GCM"

    .line 331
    .line 332
    invoke-static {v3, v8, v3, v9}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    const-string v0, "DHKEM_P256_HKDF_SHA256_HKDF_SHA256_AES_256_GCM_RAW"

    .line 340
    .line 341
    invoke-static {v3, v8, v3, v8}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    const-string v0, "DHKEM_P384_HKDF_SHA384_HKDF_SHA384_AES_128_GCM"

    .line 349
    .line 350
    invoke-static {v5, v3, v8, v9}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    const-string v0, "DHKEM_P384_HKDF_SHA384_HKDF_SHA384_AES_128_GCM_RAW"

    .line 358
    .line 359
    invoke-static {v5, v3, v8, v8}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const-string v0, "DHKEM_P384_HKDF_SHA384_HKDF_SHA384_AES_256_GCM"

    .line 367
    .line 368
    invoke-static {v5, v3, v3, v9}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    const-string v0, "DHKEM_P384_HKDF_SHA384_HKDF_SHA384_AES_256_GCM_RAW"

    .line 376
    .line 377
    invoke-static {v5, v3, v3, v8}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    const-string v0, "DHKEM_P521_HKDF_SHA512_HKDF_SHA512_AES_128_GCM"

    .line 385
    .line 386
    invoke-static {v4, v5, v8, v9}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    const-string v0, "DHKEM_P521_HKDF_SHA512_HKDF_SHA512_AES_128_GCM_RAW"

    .line 394
    .line 395
    invoke-static {v4, v5, v8, v8}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    const-string v0, "DHKEM_P521_HKDF_SHA512_HKDF_SHA512_AES_256_GCM"

    .line 403
    .line 404
    invoke-static {v4, v5, v3, v9}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    const-string v0, "DHKEM_P521_HKDF_SHA512_HKDF_SHA512_AES_256_GCM_RAW"

    .line 412
    .line 413
    invoke-static {v4, v5, v3, v8}, Lcom/google/android/gms/internal/pal/zzoi;->d(IIII)Lcom/google/android/gms/internal/pal/zzoy;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_4
    new-instance p0, Ljava/util/HashMap;

    .line 426
    .line 427
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-static {v2}, Lcom/google/android/gms/internal/pal/zzkl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzkk;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v4, Lcom/google/android/gms/internal/pal/zznk;->c:[B

    .line 435
    .line 436
    invoke-static {v8, v0, v4, v9}, Lcom/google/android/gms/internal/pal/zznk;->d(ILcom/google/android/gms/internal/pal/zzkk;[BI)Lcom/google/android/gms/internal/pal/zzoy;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string v5, "ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM"

    .line 441
    .line 442
    invoke-virtual {p0, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    invoke-static {v2}, Lcom/google/android/gms/internal/pal/zzkl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzkk;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v8, v0, v4, v8}, Lcom/google/android/gms/internal/pal/zznk;->d(ILcom/google/android/gms/internal/pal/zzkk;[BI)Lcom/google/android/gms/internal/pal/zzoy;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v5, "ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM_RAW"

    .line 454
    .line 455
    invoke-virtual {p0, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    invoke-static {v2}, Lcom/google/android/gms/internal/pal/zzkl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzkk;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v3, v0, v4, v9}, Lcom/google/android/gms/internal/pal/zznk;->d(ILcom/google/android/gms/internal/pal/zzkk;[BI)Lcom/google/android/gms/internal/pal/zzoy;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string v5, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_GCM"

    .line 467
    .line 468
    invoke-virtual {p0, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    invoke-static {v2}, Lcom/google/android/gms/internal/pal/zzkl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzkk;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v3, v0, v4, v8}, Lcom/google/android/gms/internal/pal/zznk;->d(ILcom/google/android/gms/internal/pal/zzkk;[BI)Lcom/google/android/gms/internal/pal/zzoy;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-string v5, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_GCM_RAW"

    .line 480
    .line 481
    invoke-virtual {p0, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    invoke-static {v2}, Lcom/google/android/gms/internal/pal/zzkl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzkk;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v3, v0, v4, v8}, Lcom/google/android/gms/internal/pal/zznk;->d(ILcom/google/android/gms/internal/pal/zzkk;[BI)Lcom/google/android/gms/internal/pal/zzoy;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const-string v2, "ECIES_P256_HKDF_HMAC_SHA256_AES128_GCM_COMPRESSED_WITHOUT_PREFIX"

    .line 493
    .line 494
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-static {v1}, Lcom/google/android/gms/internal/pal/zzkl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzkk;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v8, v0, v4, v9}, Lcom/google/android/gms/internal/pal/zznk;->d(ILcom/google/android/gms/internal/pal/zzkk;[BI)Lcom/google/android/gms/internal/pal/zzoy;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const-string v2, "ECIES_P256_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256"

    .line 506
    .line 507
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    invoke-static {v1}, Lcom/google/android/gms/internal/pal/zzkl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzkk;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v8, v0, v4, v8}, Lcom/google/android/gms/internal/pal/zznk;->d(ILcom/google/android/gms/internal/pal/zzkk;[BI)Lcom/google/android/gms/internal/pal/zzoy;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const-string v2, "ECIES_P256_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256_RAW"

    .line 519
    .line 520
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    invoke-static {v1}, Lcom/google/android/gms/internal/pal/zzkl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzkk;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v3, v0, v4, v9}, Lcom/google/android/gms/internal/pal/zznk;->d(ILcom/google/android/gms/internal/pal/zzkk;[BI)Lcom/google/android/gms/internal/pal/zzoy;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-string v2, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256"

    .line 532
    .line 533
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    invoke-static {v1}, Lcom/google/android/gms/internal/pal/zzkl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/pal/zzkk;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v3, v0, v4, v8}, Lcom/google/android/gms/internal/pal/zznk;->d(ILcom/google/android/gms/internal/pal/zzkk;[BI)Lcom/google/android/gms/internal/pal/zzoy;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const-string v1, "ECIES_P256_COMPRESSED_HKDF_HMAC_SHA256_AES128_CTR_HMAC_SHA256_RAW"

    .line 545
    .line 546
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    return-object p0

    .line 554
    :pswitch_5
    new-instance p0, Ljava/util/HashMap;

    .line 555
    .line 556
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 557
    .line 558
    .line 559
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoy;

    .line 560
    .line 561
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzti;->l()Lcom/google/android/gms/internal/pal/zzth;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    iget-boolean v2, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 566
    .line 567
    const/4 v3, 0x0

    .line 568
    if-eqz v2, :cond_0

    .line 569
    .line 570
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 571
    .line 572
    .line 573
    iput-boolean v3, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 574
    .line 575
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 576
    .line 577
    check-cast v2, Lcom/google/android/gms/internal/pal/zzti;

    .line 578
    .line 579
    invoke-static {v2}, Lcom/google/android/gms/internal/pal/zzti;->n(Lcom/google/android/gms/internal/pal/zzti;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Lcom/google/android/gms/internal/pal/zzti;

    .line 587
    .line 588
    invoke-direct {v0, v1, v9}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 589
    .line 590
    .line 591
    const-string v1, "AES256_SIV"

    .line 592
    .line 593
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoy;

    .line 597
    .line 598
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzti;->l()Lcom/google/android/gms/internal/pal/zzth;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    iget-boolean v2, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 603
    .line 604
    if-eqz v2, :cond_1

    .line 605
    .line 606
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->l()V

    .line 607
    .line 608
    .line 609
    iput-boolean v3, v1, Lcom/google/android/gms/internal/pal/zzacv;->c:Z

    .line 610
    .line 611
    :cond_1
    iget-object v2, v1, Lcom/google/android/gms/internal/pal/zzacv;->b:Lcom/google/android/gms/internal/pal/zzacz;

    .line 612
    .line 613
    check-cast v2, Lcom/google/android/gms/internal/pal/zzti;

    .line 614
    .line 615
    invoke-static {v2}, Lcom/google/android/gms/internal/pal/zzti;->n(Lcom/google/android/gms/internal/pal/zzti;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Lcom/google/android/gms/internal/pal/zzacv;->i()Lcom/google/android/gms/internal/pal/zzacz;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    check-cast v1, Lcom/google/android/gms/internal/pal/zzti;

    .line 623
    .line 624
    invoke-direct {v0, v1, v8}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 625
    .line 626
    .line 627
    const-string v1, "AES256_SIV_RAW"

    .line 628
    .line 629
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    return-object p0

    .line 637
    :pswitch_6
    new-instance p0, Ljava/util/HashMap;

    .line 638
    .line 639
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 640
    .line 641
    .line 642
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoy;

    .line 643
    .line 644
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzxd;->l()Lcom/google/android/gms/internal/pal/zzxd;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-direct {v0, v1, v9}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 649
    .line 650
    .line 651
    const-string v1, "XCHACHA20_POLY1305"

    .line 652
    .line 653
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoy;

    .line 657
    .line 658
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzxd;->l()Lcom/google/android/gms/internal/pal/zzxd;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-direct {v0, v1, v8}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 663
    .line 664
    .line 665
    const-string v1, "XCHACHA20_POLY1305_RAW"

    .line 666
    .line 667
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    return-object p0

    .line 675
    :pswitch_7
    new-instance p0, Ljava/util/HashMap;

    .line 676
    .line 677
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 678
    .line 679
    .line 680
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoy;

    .line 681
    .line 682
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzto;->l()Lcom/google/android/gms/internal/pal/zzto;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-direct {v0, v1, v9}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 687
    .line 688
    .line 689
    const-string v1, "CHACHA20_POLY1305"

    .line 690
    .line 691
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    new-instance v0, Lcom/google/android/gms/internal/pal/zzoy;

    .line 695
    .line 696
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzto;->l()Lcom/google/android/gms/internal/pal/zzto;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-direct {v0, v1, v8}, Lcom/google/android/gms/internal/pal/zzoy;-><init>(Lcom/google/android/gms/internal/pal/zzacz;I)V

    .line 701
    .line 702
    .line 703
    const-string v1, "CHACHA20_POLY1305_RAW"

    .line 704
    .line 705
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    return-object p0

    .line 713
    :pswitch_8
    new-instance p0, Ljava/util/HashMap;

    .line 714
    .line 715
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 716
    .line 717
    .line 718
    const-string v0, "AES128_GCM_SIV"

    .line 719
    .line 720
    invoke-static {v6, v9}, Lcom/google/android/gms/internal/pal/zzma;->d(II)Lcom/google/android/gms/internal/pal/zzoy;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    const-string v0, "AES128_GCM_SIV_RAW"

    .line 728
    .line 729
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/pal/zzma;->d(II)Lcom/google/android/gms/internal/pal/zzoy;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    const-string v0, "AES256_GCM_SIV"

    .line 737
    .line 738
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/pal/zzma;->d(II)Lcom/google/android/gms/internal/pal/zzoy;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    const-string v0, "AES256_GCM_SIV_RAW"

    .line 746
    .line 747
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/pal/zzma;->d(II)Lcom/google/android/gms/internal/pal/zzoy;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 755
    .line 756
    .line 757
    move-result-object p0

    .line 758
    return-object p0

    .line 759
    :pswitch_9
    new-instance p0, Ljava/util/HashMap;

    .line 760
    .line 761
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-static {v6, v9}, Lcom/google/android/gms/internal/pal/zzlx;->d(II)Lcom/google/android/gms/internal/pal/zzoy;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    const-string v0, "AES128_GCM_RAW"

    .line 772
    .line 773
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/pal/zzlx;->d(II)Lcom/google/android/gms/internal/pal/zzoy;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    const-string v0, "AES256_GCM"

    .line 781
    .line 782
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/pal/zzlx;->d(II)Lcom/google/android/gms/internal/pal/zzoy;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    const-string v0, "AES256_GCM_RAW"

    .line 790
    .line 791
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/pal/zzlx;->d(II)Lcom/google/android/gms/internal/pal/zzoy;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    return-object p0

    .line 803
    :pswitch_a
    new-instance p0, Ljava/util/HashMap;

    .line 804
    .line 805
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 806
    .line 807
    .line 808
    const-string v0, "AES128_EAX"

    .line 809
    .line 810
    invoke-static {v6, v9}, Lcom/google/android/gms/internal/pal/zzlu;->d(II)Lcom/google/android/gms/internal/pal/zzoy;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    const-string v0, "AES128_EAX_RAW"

    .line 818
    .line 819
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/pal/zzlu;->d(II)Lcom/google/android/gms/internal/pal/zzoy;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    const-string v0, "AES256_EAX"

    .line 827
    .line 828
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/pal/zzlu;->d(II)Lcom/google/android/gms/internal/pal/zzoy;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    const-string v0, "AES256_EAX_RAW"

    .line 836
    .line 837
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/pal/zzlu;->d(II)Lcom/google/android/gms/internal/pal/zzoy;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 845
    .line 846
    .line 847
    move-result-object p0

    .line 848
    return-object p0

    .line 849
    :pswitch_b
    new-instance p0, Ljava/util/HashMap;

    .line 850
    .line 851
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 852
    .line 853
    .line 854
    invoke-static {v6, v6, v9}, Lcom/google/android/gms/internal/pal/zzlo;->d(III)Lcom/google/android/gms/internal/pal/zzoy;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    const-string v0, "AES128_CTR_HMAC_SHA256_RAW"

    .line 862
    .line 863
    invoke-static {v6, v6, v8}, Lcom/google/android/gms/internal/pal/zzlo;->d(III)Lcom/google/android/gms/internal/pal/zzoy;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    const-string v0, "AES256_CTR_HMAC_SHA256"

    .line 871
    .line 872
    invoke-static {v7, v7, v9}, Lcom/google/android/gms/internal/pal/zzlo;->d(III)Lcom/google/android/gms/internal/pal/zzoy;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    const-string v0, "AES256_CTR_HMAC_SHA256_RAW"

    .line 880
    .line 881
    invoke-static {v7, v7, v8}, Lcom/google/android/gms/internal/pal/zzlo;->d(III)Lcom/google/android/gms/internal/pal/zzoy;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 889
    .line 890
    .line 891
    move-result-object p0

    .line 892
    return-object p0

    .line 893
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
