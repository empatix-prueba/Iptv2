.class public final Lcom/google/android/gms/internal/measurement/zzyy;
.super Lcom/google/android/gms/internal/measurement/zzabm;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzabi;


# instance fields
.field public final d:[Ljava/lang/Object;

.field public final e:Ljava/lang/StringBuilder;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzaaf;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/zzabm;-><init>(Lcom/google/android/gms/internal/measurement/zzaaf;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzyy;->f:I

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzyy;->d:[Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzyy;->e:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "[INVALID: format="

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p2, ", type="

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, ", value="

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzzh;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, "]"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzyz;Lcom/google/android/gms/internal/measurement/zzza;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzyz;->d()Lcom/google/android/gms/internal/measurement/zzzb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzyy;->e:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    if-eq v0, v5, :cond_7

    .line 19
    .line 20
    if-eq v0, v3, :cond_4

    .line 21
    .line 22
    if-eq v0, v2, :cond_3

    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    instance-of v0, p1, Ljava/lang/Double;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    instance-of v0, p1, Ljava/lang/Float;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    instance-of v0, p1, Ljava/math/BigDecimal;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    :goto_0
    move v0, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    throw p0

    .line 44
    :cond_3
    instance-of v0, p1, Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    instance-of v0, p1, Ljava/lang/Long;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    instance-of v0, p1, Ljava/lang/Byte;

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    instance-of v0, p1, Ljava/lang/Short;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    instance-of v0, p1, Ljava/math/BigInteger;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    instance-of v0, p1, Ljava/lang/Character;

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 71
    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    instance-of v0, p1, Ljava/lang/Byte;

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    instance-of v0, p1, Ljava/lang/Short;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    :cond_6
    move-object v0, p1

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_1

    .line 94
    :cond_7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 95
    .line 96
    :goto_1
    if-eqz v0, :cond_8

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzyz;->g()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzyy;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_9
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_19

    .line 112
    .line 113
    if-eq v0, v5, :cond_18

    .line 114
    .line 115
    if-eq v0, v3, :cond_15

    .line 116
    .line 117
    if-eq v0, v2, :cond_18

    .line 118
    .line 119
    const/4 v1, 0x5

    .line 120
    if-eq v0, v1, :cond_a

    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_a
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzza;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_b

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_b
    iget v0, p3, Lcom/google/android/gms/internal/measurement/zzza;->a:I

    .line 132
    .line 133
    and-int/lit16 v1, v0, 0x80

    .line 134
    .line 135
    if-eqz v1, :cond_e

    .line 136
    .line 137
    const/4 v2, -0x1

    .line 138
    if-ne v1, v0, :cond_d

    .line 139
    .line 140
    iget v0, p3, Lcom/google/android/gms/internal/measurement/zzza;->b:I

    .line 141
    .line 142
    if-ne v0, v2, :cond_d

    .line 143
    .line 144
    iget v0, p3, Lcom/google/android/gms/internal/measurement/zzza;->c:I

    .line 145
    .line 146
    if-eq v0, v2, :cond_c

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_c
    :goto_3
    move-object v0, p3

    .line 150
    goto :goto_5

    .line 151
    :cond_d
    :goto_4
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzza;

    .line 152
    .line 153
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/measurement/zzza;-><init>(III)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzza;->e:Lcom/google/android/gms/internal/measurement/zzza;

    .line 158
    .line 159
    :goto_5
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/measurement/zzza;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_1a

    .line 164
    .line 165
    check-cast p1, Ljava/lang/Number;

    .line 166
    .line 167
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzzh;->a:Ljava/util/Locale;

    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzza;->c()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    instance-of p3, p1, Ljava/lang/Long;

    .line 178
    .line 179
    if-eqz p3, :cond_f

    .line 180
    .line 181
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzzh;->b(Ljava/lang/StringBuilder;JZ)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_f
    instance-of p3, p1, Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz p3, :cond_10

    .line 188
    .line 189
    const-wide v2, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long/2addr v0, v2

    .line 195
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzzh;->b(Ljava/lang/StringBuilder;JZ)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_10
    instance-of p3, p1, Ljava/lang/Byte;

    .line 200
    .line 201
    if-eqz p3, :cond_11

    .line 202
    .line 203
    const-wide/16 v2, 0xff

    .line 204
    .line 205
    and-long/2addr v0, v2

    .line 206
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzzh;->b(Ljava/lang/StringBuilder;JZ)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_11
    instance-of p3, p1, Ljava/lang/Short;

    .line 211
    .line 212
    if-eqz p3, :cond_12

    .line 213
    .line 214
    const-wide/32 v2, 0xffff

    .line 215
    .line 216
    .line 217
    and-long/2addr v0, v2

    .line 218
    invoke-static {p0, v0, v1, p2}, Lcom/google/android/gms/internal/measurement/zzzh;->b(Ljava/lang/StringBuilder;JZ)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_12
    instance-of p3, p1, Ljava/math/BigInteger;

    .line 223
    .line 224
    if-eqz p3, :cond_14

    .line 225
    .line 226
    check-cast p1, Ljava/math/BigInteger;

    .line 227
    .line 228
    const/16 p3, 0x10

    .line 229
    .line 230
    invoke-virtual {p1, p3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p2, :cond_13

    .line 235
    .line 236
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzzh;->a:Ljava/util/Locale;

    .line 237
    .line 238
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    :cond_13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    const-string p1, "unsupported number type: "

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_15
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzza;->a()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_1a

    .line 269
    .line 270
    instance-of p2, p1, Ljava/lang/Character;

    .line 271
    .line 272
    if-eqz p2, :cond_16

    .line 273
    .line 274
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_16
    check-cast p1, Ljava/lang/Number;

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    ushr-int/lit8 p2, p1, 0x10

    .line 285
    .line 286
    if-nez p2, :cond_17

    .line 287
    .line 288
    int-to-char p1, p1

    .line 289
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_17
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append([C)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzza;->a()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_1a

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_19
    instance-of v0, p1, Ljava/util/Formattable;

    .line 312
    .line 313
    if-nez v0, :cond_1d

    .line 314
    .line 315
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzza;->a()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_1a

    .line 320
    .line 321
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzzh;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_1a
    :goto_6
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzyz;->g()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzza;->a()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_1c

    .line 338
    .line 339
    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/zzyz;->b()C

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    invoke-virtual {p3}, Lcom/google/android/gms/internal/measurement/zzza;->c()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_1b

    .line 348
    .line 349
    const v0, 0xffdf

    .line 350
    .line 351
    .line 352
    and-int/2addr p2, v0

    .line 353
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v1, "%"

    .line 356
    .line 357
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/measurement/zzza;->d(Ljava/lang/StringBuilder;)V

    .line 361
    .line 362
    .line 363
    int-to-char p2, p2

    .line 364
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :cond_1c
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzzh;->a:Ljava/util/Locale;

    .line 372
    .line 373
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_1d
    check-cast p1, Ljava/util/Formattable;

    .line 386
    .line 387
    sget-object p2, Lcom/google/android/gms/internal/measurement/zzzh;->a:Ljava/util/Locale;

    .line 388
    .line 389
    iget p2, p3, Lcom/google/android/gms/internal/measurement/zzza;->a:I

    .line 390
    .line 391
    and-int/lit16 v0, p2, 0xa2

    .line 392
    .line 393
    if-eqz v0, :cond_21

    .line 394
    .line 395
    and-int/lit8 v0, p2, 0x20

    .line 396
    .line 397
    if-eqz v0, :cond_1e

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_1e
    move v5, v4

    .line 401
    :goto_7
    and-int/lit16 v0, p2, 0x80

    .line 402
    .line 403
    if-eqz v0, :cond_1f

    .line 404
    .line 405
    move v0, v3

    .line 406
    goto :goto_8

    .line 407
    :cond_1f
    move v0, v4

    .line 408
    :goto_8
    and-int/2addr p2, v3

    .line 409
    if-eqz p2, :cond_20

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_20
    move v1, v4

    .line 413
    :goto_9
    or-int p2, v5, v0

    .line 414
    .line 415
    or-int v0, p2, v1

    .line 416
    .line 417
    :cond_21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 418
    .line 419
    .line 420
    move-result p2

    .line 421
    new-instance v1, Ljava/util/Formatter;

    .line 422
    .line 423
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzzh;->a:Ljava/util/Locale;

    .line 424
    .line 425
    invoke-direct {v1, p0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 426
    .line 427
    .line 428
    :try_start_0
    iget v2, p3, Lcom/google/android/gms/internal/measurement/zzza;->b:I

    .line 429
    .line 430
    iget p3, p3, Lcom/google/android/gms/internal/measurement/zzza;->c:I

    .line 431
    .line 432
    invoke-interface {p1, v1, v0, v2, p3}, Ljava/util/Formattable;->formatTo(Ljava/util/Formatter;III)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :catch_0
    move-exception p3

    .line 437
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 438
    .line 439
    .line 440
    :try_start_1
    invoke-virtual {v1}, Ljava/util/Formatter;->out()Ljava/lang/Appendable;

    .line 441
    .line 442
    .line 443
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 444
    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 448
    goto :goto_a

    .line 449
    :catch_1
    move-exception p2

    .line 450
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p2

    .line 458
    :goto_a
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/zzzh;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 463
    .line 464
    .line 465
    :catch_2
    return-void
.end method
