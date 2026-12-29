.class public final Lmv8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lhv8;


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Ll53;

.field public final d:Loy8;

.field public final e:Ljava/util/List;

.field public final f:Lhv8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lhv8;->d:Lhv8;

    .line 2
    .line 3
    sput-object v0, Lmv8;->g:Lhv8;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 417
    sget-object v1, Lzw8;->c:Lzw8;

    .line 418
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 419
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v6, 0x1

    const/4 v7, 0x2

    .line 420
    sget-object v3, Lmv8;->g:Lhv8;

    const/4 v4, 0x0

    move-object v8, v5

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lmv8;-><init>(Lzw8;Ljava/util/Map;Lhv8;ZLjava/util/List;IILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lzw8;Ljava/util/Map;Lhv8;ZLjava/util/List;IILjava/util/List;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmv8;->a:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmv8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ll53;

    .line 19
    .line 20
    invoke-direct {v0, p2, p8}, Ll53;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmv8;->c:Ll53;

    .line 24
    .line 25
    iput-object p3, p0, Lmv8;->f:Lhv8;

    .line 26
    .line 27
    new-instance p2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object p3, Lhe7;->O:Lkd7;

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne p6, v0, :cond_0

    .line 40
    .line 41
    sget-object p6, Ldz8;->c:Lcz8;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p6, Lcz8;

    .line 45
    .line 46
    invoke-direct {p6, p3}, Lcz8;-><init>(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    sget-object p5, Lhe7;->r:Lkd7;

    .line 59
    .line 60
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object p5, Lhe7;->g:Lmd7;

    .line 64
    .line 65
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    sget-object p5, Lhe7;->d:Lmd7;

    .line 69
    .line 70
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    sget-object p5, Lhe7;->e:Lmd7;

    .line 74
    .line 75
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget-object p5, Lhe7;->f:Lmd7;

    .line 79
    .line 80
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    sget-object p5, Lhe7;->k:Luz8;

    .line 84
    .line 85
    new-instance p6, Lmd7;

    .line 86
    .line 87
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 88
    .line 89
    const-class v2, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-direct {p6, v1, v2, p5}, Lmd7;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lew8;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    if-eqz p4, :cond_1

    .line 98
    .line 99
    sget-object p6, Lhe7;->m:Lzz8;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance p6, Liv8;

    .line 103
    .line 104
    invoke-direct {p6, p3}, Liv8;-><init>(I)V

    .line 105
    .line 106
    .line 107
    :goto_1
    new-instance v1, Lmd7;

    .line 108
    .line 109
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 110
    .line 111
    const-class v3, Ljava/lang/Double;

    .line 112
    .line 113
    invoke-direct {v1, v2, v3, p6}, Lmd7;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lew8;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    if-eqz p4, :cond_2

    .line 120
    .line 121
    sget-object p4, Lhe7;->l:Lxz8;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    new-instance p4, Liv8;

    .line 125
    .line 126
    invoke-direct {p4, v0}, Liv8;-><init>(I)V

    .line 127
    .line 128
    .line 129
    :goto_2
    new-instance p6, Lmd7;

    .line 130
    .line 131
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 132
    .line 133
    const-class v2, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-direct {p6, v1, v2, p4}, Lmd7;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lew8;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    const/4 p4, 0x2

    .line 142
    if-ne p7, p4, :cond_3

    .line 143
    .line 144
    sget-object p4, Lbz8;->b:Lnd7;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    new-instance p4, Lbz8;

    .line 148
    .line 149
    invoke-direct {p4, p7}, Lbz8;-><init>(I)V

    .line 150
    .line 151
    .line 152
    new-instance p6, Lnd7;

    .line 153
    .line 154
    invoke-direct {p6, p4, v0}, Lnd7;-><init>(Lew8;I)V

    .line 155
    .line 156
    .line 157
    move-object p4, p6

    .line 158
    :goto_3
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    sget-object p4, Lhe7;->h:Lkd7;

    .line 162
    .line 163
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget-object p4, Lhe7;->i:Lkd7;

    .line 167
    .line 168
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    new-instance p4, Lkv8;

    .line 172
    .line 173
    invoke-direct {p4, p5, p3}, Lkv8;-><init>(Lew8;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4}, Lew8;->nullSafe()Lew8;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    new-instance p6, Lkd7;

    .line 181
    .line 182
    const-class p7, Ljava/util/concurrent/atomic/AtomicLong;

    .line 183
    .line 184
    invoke-direct {p6, p7, p4, p3}, Lkd7;-><init>(Ljava/lang/Class;Lew8;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    new-instance p4, Lkv8;

    .line 191
    .line 192
    invoke-direct {p4, p5, v0}, Lkv8;-><init>(Lew8;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p4}, Lew8;->nullSafe()Lew8;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    new-instance p5, Lkd7;

    .line 200
    .line 201
    const-class p6, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 202
    .line 203
    invoke-direct {p5, p6, p4, p3}, Lkd7;-><init>(Ljava/lang/Class;Lew8;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    sget-object p4, Lhe7;->j:Lkd7;

    .line 210
    .line 211
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    sget-object p4, Lhe7;->n:Lmd7;

    .line 215
    .line 216
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    sget-object p4, Lhe7;->s:Lkd7;

    .line 220
    .line 221
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    sget-object p4, Lhe7;->t:Lkd7;

    .line 225
    .line 226
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget-object p4, Lhe7;->o:Le09;

    .line 230
    .line 231
    new-instance p5, Lkd7;

    .line 232
    .line 233
    const-class p6, Ljava/math/BigDecimal;

    .line 234
    .line 235
    invoke-direct {p5, p6, p4, p3}, Lkd7;-><init>(Ljava/lang/Class;Lew8;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    sget-object p4, Lhe7;->p:Lf09;

    .line 242
    .line 243
    new-instance p5, Lkd7;

    .line 244
    .line 245
    const-class p6, Ljava/math/BigInteger;

    .line 246
    .line 247
    invoke-direct {p5, p6, p4, p3}, Lkd7;-><init>(Ljava/lang/Class;Lew8;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    sget-object p4, Lhe7;->q:Lg09;

    .line 254
    .line 255
    new-instance p5, Lkd7;

    .line 256
    .line 257
    const-class p6, Lcom/google/ads/interactivemedia/v3/internal/zzxe;

    .line 258
    .line 259
    invoke-direct {p5, p6, p4, p3}, Lkd7;-><init>(Ljava/lang/Class;Lew8;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    sget-object p4, Lhe7;->u:Lkd7;

    .line 266
    .line 267
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    sget-object p4, Lhe7;->v:Lkd7;

    .line 271
    .line 272
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    sget-object p4, Lhe7;->x:Lkd7;

    .line 276
    .line 277
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    sget-object p4, Lhe7;->y:Lkd7;

    .line 281
    .line 282
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    sget-object p4, Lhe7;->I:Lkd7;

    .line 286
    .line 287
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    sget-object p4, Lhe7;->w:Lkd7;

    .line 291
    .line 292
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    sget-object p4, Lhe7;->b:Lkd7;

    .line 296
    .line 297
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    sget-object p4, Liy8;->c:Lgy8;

    .line 301
    .line 302
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    sget-object p4, Lhe7;->z:Lnd7;

    .line 306
    .line 307
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :try_start_0
    const-string p4, "com.google.gson.internal.bind.JavaTimeTypeAdapters"

    .line 311
    .line 312
    invoke-static {p4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    move-result-object p4

    .line 316
    const/4 p5, 0x0

    .line 317
    invoke-virtual {p4, p5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 318
    .line 319
    .line 320
    move-result-object p4

    .line 321
    invoke-virtual {p4, p5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p4
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 325
    if-nez p4, :cond_4

    .line 326
    .line 327
    throw p5

    .line 328
    :cond_4
    :try_start_1
    new-instance p4, Ljava/lang/ClassCastException;

    .line 329
    .line 330
    invoke-direct {p4}, Ljava/lang/ClassCastException;-><init>()V

    .line 331
    .line 332
    .line 333
    throw p4
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 334
    :catch_0
    sget-boolean p4, Laf7;->a:Z

    .line 335
    .line 336
    if-eqz p4, :cond_5

    .line 337
    .line 338
    sget-object p4, Laf7;->c:Lwe7;

    .line 339
    .line 340
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    sget-object p4, Laf7;->b:Lse7;

    .line 344
    .line 345
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    sget-object p4, Laf7;->d:Lye7;

    .line 349
    .line 350
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_5
    sget-object p4, Ldy8;->c:Lcy8;

    .line 354
    .line 355
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    sget-object p4, Lhe7;->a:Lkd7;

    .line 359
    .line 360
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    new-instance p4, Lfy8;

    .line 364
    .line 365
    iget-object p5, p0, Lmv8;->c:Ll53;

    .line 366
    .line 367
    invoke-direct {p4, p5, p3}, Lfy8;-><init>(Ll53;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    new-instance p3, Lfy8;

    .line 374
    .line 375
    iget-object p4, p0, Lmv8;->c:Ll53;

    .line 376
    .line 377
    invoke-direct {p3, p4, v0}, Lfy8;-><init>(Ll53;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    new-instance p3, Loy8;

    .line 384
    .line 385
    iget-object p4, p0, Lmv8;->c:Ll53;

    .line 386
    .line 387
    invoke-direct {p3, p4}, Loy8;-><init>(Ll53;)V

    .line 388
    .line 389
    .line 390
    iput-object p3, p0, Lmv8;->d:Loy8;

    .line 391
    .line 392
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    sget-object p4, Lhe7;->aa:Ljy8;

    .line 396
    .line 397
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    new-instance p4, Llz8;

    .line 401
    .line 402
    iget-object p5, p0, Lmv8;->c:Ll53;

    .line 403
    .line 404
    invoke-direct {p4, p5, p1, p3, p8}, Llz8;-><init>(Ll53;Lzw8;Loy8;Ljava/util/List;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    iput-object p1, p0, Lmv8;->e:Ljava/util/List;

    .line 415
    .line 416
    return-void
.end method

.method public static a(D)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit16 v1, v1, 0x90

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method


# virtual methods
.method public final b(Lcf7;)Lew8;
    .locals 11

    .line 1
    const-string v0, "type must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmv8;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lew8;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v1, p0, Lmv8;->a:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    new-instance v2, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move v5, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lew8;

    .line 44
    .line 45
    if-nez v5, :cond_9

    .line 46
    .line 47
    move v5, v3

    .line 48
    :goto_0
    :try_start_0
    new-instance v6, Llv8;

    .line 49
    .line 50
    invoke-direct {v6}, Llv8;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Lmv8;->e:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/4 v8, 0x0

    .line 63
    move-object v9, v8

    .line 64
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lfw8;

    .line 75
    .line 76
    invoke-interface {v9, p0, p1}, Lfw8;->a(Lmv8;Lcf7;)Lew8;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    iget-object p0, v6, Llv8;->a:Lew8;

    .line 83
    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    iput-object v9, v6, Llv8;->a:Lew8;

    .line 87
    .line 88
    invoke-interface {v2, p1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    .line 95
    .line 96
    const-string p1, "Delegate is already set"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :cond_4
    :goto_1
    if-eqz v5, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 105
    .line 106
    .line 107
    move v3, v4

    .line 108
    :cond_5
    if-eqz v9, :cond_7

    .line 109
    .line 110
    if-eqz v3, :cond_6

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    return-object v9

    .line 116
    :cond_7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "GSON (2.13.2) cannot handle "

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v8

    .line 130
    :goto_2
    if-nez v5, :cond_8

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 134
    .line 135
    .line 136
    :goto_3
    throw p0

    .line 137
    :cond_9
    return-object v5
.end method

.method public final c(Lfw8;Lcf7;)Lew8;
    .locals 7

    .line 1
    const-string v0, "skipPast must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "type must not be null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmv8;->d:Loy8;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Loy8;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    sget-object v2, Loy8;->d:Lmy8;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne p1, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v2, p2, Lcf7;->a:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lfw8;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    if-ne v4, p1, :cond_5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-class v4, Lgw8;

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lgw8;

    .line 46
    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-interface {v4}, Lgw8;->zza()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-class v5, Lfw8;

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v5, v0, Loy8;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Ll53;

    .line 66
    .line 67
    new-instance v6, Lcf7;

    .line 68
    .line 69
    invoke-direct {v6, v4}, Lcf7;-><init>(Ljava/lang/reflect/Type;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6, v3}, Ll53;->c(Lcf7;Z)Lix8;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v4}, Lix8;->zza()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lfw8;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lfw8;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    move-object v4, v1

    .line 91
    :cond_4
    if-ne v4, p1, :cond_5

    .line 92
    .line 93
    :goto_0
    move-object p1, v0

    .line 94
    :cond_5
    :goto_1
    iget-object v0, p0, Lmv8;->e:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x0

    .line 101
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lfw8;

    .line 112
    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    if-ne v2, p1, :cond_6

    .line 116
    .line 117
    move v1, v3

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-interface {v2, p0, p2}, Lfw8;->a(Lmv8;Lcf7;)Lew8;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_8
    if-nez v1, :cond_9

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lmv8;->b(Lcf7;)Lew8;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :cond_9
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p1, "GSON cannot serialize or deserialize "

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_0
    new-instance v2, Ltt5;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, v0, v3}, Ltt5;-><init>(Ljava/lang/StringBuilder;I)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lif7;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lif7;-><init>(Ljava/io/Writer;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lmv8;->f:Lhv8;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lif7;->IlOI(Lhv8;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, v3, Lif7;->i:Z

    .line 28
    .line 29
    sget-object v2, Lcom/google/ads/interactivemedia/v3/internal/zzvz;->b:Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 30
    .line 31
    iput-object v2, v3, Lif7;->h:Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v3, Lif7;->k:Z

    .line 35
    .line 36
    invoke-virtual {p0, p1, v1, v3}, Lmv8;->e(Ljava/lang/Object;Ljava/lang/Class;Lif7;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzvp;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Class;Lif7;)V
    .locals 6

    .line 1
    new-instance v0, Lcf7;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcf7;-><init>(Ljava/lang/reflect/Type;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lmv8;->b(Lcf7;)Lew8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p2, "AssertionError (GSON 2.13.2): "

    .line 11
    .line 12
    iget-object v0, p3, Lif7;->h:Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 13
    .line 14
    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzvz;->b:Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/google/ads/interactivemedia/v3/internal/zzvz;->a:Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 19
    .line 20
    iput-object v1, p3, Lif7;->h:Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 21
    .line 22
    :cond_0
    iget-boolean v1, p3, Lif7;->i:Z

    .line 23
    .line 24
    iget-boolean v2, p3, Lif7;->k:Z

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    iput-boolean v3, p3, Lif7;->i:Z

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-boolean v3, p3, Lif7;->k:Z

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0, p3, p1}, Lew8;->write(Lif7;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iput-object v0, p3, Lif7;->h:Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 39
    .line 40
    iput-boolean v1, p3, Lif7;->i:Z

    .line 41
    .line 42
    iput-boolean v2, p3, Lif7;->k:Z

    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/lit8 v4, v4, 0x1e

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :catch_1
    move-exception p0

    .line 84
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzvp;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    iput-object v0, p3, Lif7;->h:Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 94
    .line 95
    iput-boolean v1, p3, Lif7;->i:Z

    .line 96
    .line 97
    iput-boolean v2, p3, Lif7;->k:Z

    .line 98
    .line 99
    throw p0
.end method

.method public final f(Ljava/lang/String;Lcf7;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzvz;->b:Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v2, Ljava/io/StringReader;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lhf7;

    .line 13
    .line 14
    invoke-direct {p1, v2}, Lhf7;-><init>(Ljava/io/Reader;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "\nVerify that the adapter was registered for the correct type."

    .line 18
    .line 19
    const-string v3, " but got instance of "

    .line 20
    .line 21
    const-string v4, "\' returned wrong type; requested "

    .line 22
    .line 23
    const-string v5, "Type adapter \'"

    .line 24
    .line 25
    const-string v6, "AssertionError (GSON 2.13.2): "

    .line 26
    .line 27
    sget-object v7, Lcom/google/ads/interactivemedia/v3/internal/zzvz;->a:Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 28
    .line 29
    iput-object v7, p1, Lhf7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {p1}, Lhf7;->lIlI()I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    :try_start_1
    invoke-virtual {p0, p2}, Lmv8;->b(Lcf7;)Lew8;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p2, p2, Lcf7;->a:Ljava/lang/Class;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lew8;->read(Lhf7;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    if-ne p2, v9, :cond_1

    .line 48
    .line 49
    const-class v9, Ljava/lang/Integer;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :catch_1
    move-exception p0

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :catch_2
    move-exception p0

    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :catch_3
    move-exception p0

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 68
    .line 69
    if-ne p2, v9, :cond_2

    .line 70
    .line 71
    const-class v9, Ljava/lang/Float;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object v9, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 75
    .line 76
    if-ne p2, v9, :cond_3

    .line 77
    .line 78
    const-class v9, Ljava/lang/Byte;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v9, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 82
    .line 83
    if-ne p2, v9, :cond_4

    .line 84
    .line 85
    const-class v9, Ljava/lang/Double;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 89
    .line 90
    if-ne p2, v9, :cond_5

    .line 91
    .line 92
    const-class v9, Ljava/lang/Long;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    if-ne p2, v9, :cond_6

    .line 98
    .line 99
    const-class v9, Ljava/lang/Character;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    sget-object v9, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 103
    .line 104
    if-ne p2, v9, :cond_7

    .line 105
    .line 106
    const-class v9, Ljava/lang/Boolean;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    sget-object v9, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 110
    .line 111
    if-ne p2, v9, :cond_8

    .line 112
    .line 113
    const-class v9, Ljava/lang/Short;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_8
    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 117
    .line 118
    if-ne p2, v9, :cond_9

    .line 119
    .line 120
    const-class v9, Ljava/lang/Void;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_9
    move-object v9, p2

    .line 124
    :goto_0
    if-eqz v8, :cond_b

    .line 125
    .line 126
    invoke-virtual {v9, v8}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_a

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_a
    new-instance v9, Ljava/lang/ClassCastException;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    add-int/lit8 v10, v10, 0x2f

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    add-int/2addr v10, v11

    .line 162
    add-int/lit8 v10, v10, 0x15

    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    add-int/2addr v10, v11

    .line 169
    add-int/lit8 v10, v10, 0x3d

    .line 170
    .line 171
    new-instance v11, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-direct {v9, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v9
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 205
    :cond_b
    :goto_1
    move-object v1, v8

    .line 206
    goto :goto_6

    .line 207
    :goto_2
    :try_start_2
    new-instance p2, Ljava/lang/AssertionError;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    add-int/lit8 v2, v2, 0x1e

    .line 222
    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {p2, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    throw p2

    .line 242
    :goto_3
    new-instance p2, Lcom/google/ads/interactivemedia/v3/internal/zzvw;

    .line 243
    .line 244
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw p2

    .line 248
    :goto_4
    new-instance p2, Lcom/google/ads/interactivemedia/v3/internal/zzvw;

    .line 249
    .line 250
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 254
    :catch_4
    move-exception p0

    .line 255
    const/4 v7, 0x1

    .line 256
    :goto_5
    if-eqz v7, :cond_e

    .line 257
    .line 258
    :goto_6
    iput-object v0, p1, Lhf7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 259
    .line 260
    if-eqz v1, :cond_d

    .line 261
    .line 262
    :try_start_3
    invoke-virtual {p1}, Lhf7;->lIlI()I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    const/16 p1, 0xa

    .line 267
    .line 268
    if-ne p0, p1, :cond_c

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_c
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzvw;

    .line 272
    .line 273
    const-string p1, "JSON document was not fully consumed."

    .line 274
    .line 275
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p0
    :try_end_3
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzabo; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    .line 279
    :catch_5
    move-exception p0

    .line 280
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzvp;

    .line 281
    .line 282
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :catch_6
    move-exception p0

    .line 287
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzvw;

    .line 288
    .line 289
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    throw p1

    .line 293
    :cond_d
    :goto_7
    return-object v1

    .line 294
    :cond_e
    :try_start_4
    new-instance p2, Lcom/google/ads/interactivemedia/v3/internal/zzvw;

    .line 295
    .line 296
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    :goto_8
    iput-object v0, p1, Lhf7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzvz;

    .line 301
    .line 302
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lmv8;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lmv8;->c:Ll53;

    .line 8
    .line 9
    iget-object p0, p0, Ll53;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v1, v1, 0x32

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "{serializeNulls:false,factories:"

    .line 34
    .line 35
    const-string v3, ",instanceCreators:"

    .line 36
    .line 37
    invoke-static {v2, v1, v0, v3, p0}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "}"

    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
