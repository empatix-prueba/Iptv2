.class public Lp64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq50;


# static fields
.field public static final cc:Ljava/util/List;

.field public static final dd:Ljava/util/List;


# instance fields
.field public final I:I

.field public final O:I

.field public final a:Lmd1;

.field public final aa:J

.field public final ab:Lpn3;

.field public final b:Ljava/util/List;

.field public final ba:Lk06;

.field public final bb:Lw1;

.field public final c:Ljava/util/List;

.field public final d:Lvt6;

.field public final e:Z

.field public final f:Z

.field public final g:Lr4;

.field public final h:Z

.field public final i:Z

.field public final j:Lmo0;

.field public final k:Lb50;

.field public final l:Lhe1;

.field public final m:Ljava/net/Proxy;

.field public final n:Ljava/net/ProxySelector;

.field public final o:Lr4;

.field public final p:Ljavax/net/SocketFactory;

.field public final q:Ljavax/net/ssl/SSLSocketFactory;

.field public final r:Ljavax/net/ssl/X509TrustManager;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/List;

.field public final u:Ljavax/net/ssl/HostnameVerifier;

.field public final v:Lx80;

.field public final w:Lez4;

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    .line 2
    .line 3
    sget-object v1, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lokhttp3/Protocol;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lky6;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lp64;->cc:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lqk0;->g:Lqk0;

    .line 16
    .line 17
    sget-object v1, Lqk0;->i:Lqk0;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lqk0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lky6;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lp64;->dd:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 532
    new-instance v0, Lo64;

    invoke-direct {v0}, Lo64;-><init>()V

    invoke-direct {p0, v0}, Lp64;-><init>(Lo64;)V

    return-void
.end method

.method public constructor <init>(Lo64;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lo64;->a:Lmd1;

    .line 5
    .line 6
    iput-object v0, p0, Lp64;->a:Lmd1;

    .line 7
    .line 8
    iget-object v0, p1, Lo64;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lky6;->j(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lp64;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lo64;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lky6;->j(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lp64;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lo64;->e:Lvt6;

    .line 25
    .line 26
    iput-object v0, p0, Lp64;->d:Lvt6;

    .line 27
    .line 28
    iget-boolean v0, p1, Lo64;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lp64;->e:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lo64;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lp64;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Lo64;->h:Lr4;

    .line 37
    .line 38
    iput-object v0, p0, Lp64;->g:Lr4;

    .line 39
    .line 40
    iget-boolean v0, p1, Lo64;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lp64;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lo64;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lp64;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Lo64;->k:Lmo0;

    .line 49
    .line 50
    iput-object v0, p0, Lp64;->j:Lmo0;

    .line 51
    .line 52
    iget-object v0, p1, Lo64;->l:Lb50;

    .line 53
    .line 54
    iput-object v0, p0, Lp64;->k:Lb50;

    .line 55
    .line 56
    iget-object v0, p1, Lo64;->m:Lhe1;

    .line 57
    .line 58
    iput-object v0, p0, Lp64;->l:Lhe1;

    .line 59
    .line 60
    iget-object v0, p1, Lo64;->n:Ljava/net/Proxy;

    .line 61
    .line 62
    iput-object v0, p0, Lp64;->m:Ljava/net/Proxy;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    sget-object v0, Ly44;->a:Ly44;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p1, Lo64;->o:Ljava/net/ProxySelector;

    .line 70
    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    sget-object v0, Ly44;->a:Ly44;

    .line 80
    .line 81
    :cond_1
    :goto_0
    iput-object v0, p0, Lp64;->n:Ljava/net/ProxySelector;

    .line 82
    .line 83
    iget-object v0, p1, Lo64;->p:Lr4;

    .line 84
    .line 85
    iput-object v0, p0, Lp64;->o:Lr4;

    .line 86
    .line 87
    iget-object v0, p1, Lo64;->q:Ljavax/net/SocketFactory;

    .line 88
    .line 89
    iput-object v0, p0, Lp64;->p:Ljavax/net/SocketFactory;

    .line 90
    .line 91
    iget-object v0, p1, Lo64;->t:Ljava/util/List;

    .line 92
    .line 93
    iput-object v0, p0, Lp64;->s:Ljava/util/List;

    .line 94
    .line 95
    iget-object v1, p1, Lo64;->u:Ljava/util/List;

    .line 96
    .line 97
    iput-object v1, p0, Lp64;->t:Ljava/util/List;

    .line 98
    .line 99
    iget-object v1, p1, Lo64;->v:Ljavax/net/ssl/HostnameVerifier;

    .line 100
    .line 101
    iput-object v1, p0, Lp64;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 102
    .line 103
    iget v1, p1, Lo64;->y:I

    .line 104
    .line 105
    iput v1, p0, Lp64;->x:I

    .line 106
    .line 107
    iget v1, p1, Lo64;->z:I

    .line 108
    .line 109
    iput v1, p0, Lp64;->y:I

    .line 110
    .line 111
    iget v1, p1, Lo64;->I:I

    .line 112
    .line 113
    iput v1, p0, Lp64;->z:I

    .line 114
    .line 115
    iget v1, p1, Lo64;->O:I

    .line 116
    .line 117
    iput v1, p0, Lp64;->I:I

    .line 118
    .line 119
    iget v1, p1, Lo64;->aa:I

    .line 120
    .line 121
    iput v1, p0, Lp64;->O:I

    .line 122
    .line 123
    iget-wide v1, p1, Lo64;->ab:J

    .line 124
    .line 125
    iput-wide v1, p0, Lp64;->aa:J

    .line 126
    .line 127
    iget-object v1, p1, Lo64;->ba:Lpn3;

    .line 128
    .line 129
    if-nez v1, :cond_2

    .line 130
    .line 131
    new-instance v1, Lpn3;

    .line 132
    .line 133
    const/4 v2, 0x6

    .line 134
    invoke-direct {v1, v2}, Lpn3;-><init>(I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iput-object v1, p0, Lp64;->ab:Lpn3;

    .line 138
    .line 139
    iget-object v1, p1, Lo64;->bb:Lk06;

    .line 140
    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    sget-object v1, Lk06;->l:Lk06;

    .line 144
    .line 145
    :cond_3
    iput-object v1, p0, Lp64;->ba:Lk06;

    .line 146
    .line 147
    iget-object v1, p1, Lo64;->b:Lw1;

    .line 148
    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    new-instance v1, Lw1;

    .line 152
    .line 153
    const/16 v2, 0x9

    .line 154
    .line 155
    invoke-direct {v1, v2}, Lw1;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p1, Lo64;->b:Lw1;

    .line 159
    .line 160
    :cond_4
    iput-object v1, p0, Lp64;->bb:Lw1;

    .line 161
    .line 162
    check-cast v0, Ljava/lang/Iterable;

    .line 163
    .line 164
    instance-of v1, v0, Ljava/util/Collection;

    .line 165
    .line 166
    const/4 v2, 0x0

    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    move-object v1, v0

    .line 170
    check-cast v1, Ljava/util/Collection;

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_b

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    check-cast v1, Lqk0;

    .line 195
    .line 196
    iget-boolean v1, v1, Lqk0;->a:Z

    .line 197
    .line 198
    if-eqz v1, :cond_6

    .line 199
    .line 200
    iget-object v0, p1, Lo64;->r:Ljavax/net/ssl/SSLSocketFactory;

    .line 201
    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    iput-object v0, p0, Lp64;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 205
    .line 206
    iget-object v1, p1, Lo64;->x:Lez4;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iput-object v1, p0, Lp64;->w:Lez4;

    .line 212
    .line 213
    iget-object v3, p1, Lo64;->s:Ljavax/net/ssl/X509TrustManager;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iput-object v3, p0, Lp64;->r:Ljavax/net/ssl/X509TrustManager;

    .line 219
    .line 220
    iget-object p1, p1, Lo64;->w:Lx80;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object v4, p1, Lx80;->b:Lez4;

    .line 226
    .line 227
    invoke-static {v4, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_7

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_7
    new-instance v4, Lx80;

    .line 235
    .line 236
    iget-object p1, p1, Lx80;->a:Ljava/util/Set;

    .line 237
    .line 238
    invoke-direct {v4, p1, v1}, Lx80;-><init>(Ljava/util/Set;Lez4;)V

    .line 239
    .line 240
    .line 241
    move-object p1, v4

    .line 242
    :goto_1
    iput-object p1, p0, Lp64;->v:Lx80;

    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_8
    sget-object v0, Ltc4;->a:Ltc4;

    .line 247
    .line 248
    sget-object v0, Ltc4;->a:Ltc4;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v2}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    array-length v1, v0

    .line 272
    const/4 v3, 0x1

    .line 273
    if-ne v1, v3, :cond_a

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    aget-object v4, v0, v1

    .line 277
    .line 278
    instance-of v5, v4, Ljavax/net/ssl/X509TrustManager;

    .line 279
    .line 280
    if-eqz v5, :cond_a

    .line 281
    .line 282
    move-object v0, v4

    .line 283
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 284
    .line 285
    iput-object v0, p0, Lp64;->r:Ljavax/net/ssl/X509TrustManager;

    .line 286
    .line 287
    sget-object v4, Ltc4;->a:Ltc4;

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    :try_start_0
    invoke-virtual {v4}, Ltc4;->j()Ljavax/net/ssl/SSLContext;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    new-array v3, v3, [Ljavax/net/ssl/TrustManager;

    .line 297
    .line 298
    aput-object v0, v3, v1

    .line 299
    .line 300
    invoke-virtual {v4, v2, v3, v2}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 308
    .line 309
    .line 310
    iput-object v1, p0, Lp64;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 311
    .line 312
    sget-object v3, Ltc4;->a:Ltc4;

    .line 313
    .line 314
    invoke-virtual {v3, v0}, Ltc4;->b(Ljavax/net/ssl/X509TrustManager;)Lez4;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iput-object v3, p0, Lp64;->w:Lez4;

    .line 319
    .line 320
    iget-object p1, p1, Lo64;->w:Lx80;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v4, p1, Lx80;->b:Lez4;

    .line 326
    .line 327
    invoke-static {v4, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_9

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_9
    new-instance v4, Lx80;

    .line 335
    .line 336
    iget-object p1, p1, Lx80;->a:Ljava/util/Set;

    .line 337
    .line 338
    invoke-direct {v4, p1, v3}, Lx80;-><init>(Ljava/util/Set;Lez4;)V

    .line 339
    .line 340
    .line 341
    move-object p1, v4

    .line 342
    :goto_2
    iput-object p1, p0, Lp64;->v:Lx80;

    .line 343
    .line 344
    move-object v6, v3

    .line 345
    move-object v3, v0

    .line 346
    move-object v0, v1

    .line 347
    move-object v1, v6

    .line 348
    goto :goto_4

    .line 349
    :catch_0
    move-exception p0

    .line 350
    new-instance p1, Ljava/lang/AssertionError;

    .line 351
    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v1, "No System TLS: "

    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw p1

    .line 370
    :cond_a
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const-string p1, "Unexpected default trust managers: "

    .line 378
    .line 379
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-static {p0}, Lvt6;->g(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    throw v2

    .line 387
    :cond_b
    :goto_3
    iput-object v2, p0, Lp64;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 388
    .line 389
    iput-object v2, p0, Lp64;->w:Lez4;

    .line 390
    .line 391
    iput-object v2, p0, Lp64;->r:Ljavax/net/ssl/X509TrustManager;

    .line 392
    .line 393
    sget-object p1, Lx80;->c:Lx80;

    .line 394
    .line 395
    iput-object p1, p0, Lp64;->v:Lx80;

    .line 396
    .line 397
    move-object v0, v2

    .line 398
    move-object v1, v0

    .line 399
    move-object v3, v1

    .line 400
    :goto_4
    iget-object p1, p0, Lp64;->c:Ljava/util/List;

    .line 401
    .line 402
    iget-object v4, p0, Lp64;->b:Ljava/util/List;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_17

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_16

    .line 421
    .line 422
    iget-object p1, p0, Lp64;->s:Ljava/util/List;

    .line 423
    .line 424
    check-cast p1, Ljava/lang/Iterable;

    .line 425
    .line 426
    instance-of v4, p1, Ljava/util/Collection;

    .line 427
    .line 428
    if-eqz v4, :cond_c

    .line 429
    .line 430
    move-object v4, p1

    .line 431
    check-cast v4, Ljava/util/Collection;

    .line 432
    .line 433
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_c

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_11

    .line 449
    .line 450
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lqk0;

    .line 455
    .line 456
    iget-boolean v4, v4, Lqk0;->a:Z

    .line 457
    .line 458
    if-eqz v4, :cond_d

    .line 459
    .line 460
    if-eqz v0, :cond_10

    .line 461
    .line 462
    if-eqz v1, :cond_f

    .line 463
    .line 464
    if-eqz v3, :cond_e

    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_e
    const-string p0, "x509TrustManager == null"

    .line 468
    .line 469
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v2

    .line 473
    :cond_f
    const-string p0, "certificateChainCleaner == null"

    .line 474
    .line 475
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v2

    .line 479
    :cond_10
    const-string p0, "sslSocketFactory == null"

    .line 480
    .line 481
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v2

    .line 485
    :cond_11
    :goto_5
    const-string p1, "Check failed."

    .line 486
    .line 487
    if-nez v0, :cond_15

    .line 488
    .line 489
    if-nez v1, :cond_14

    .line 490
    .line 491
    if-nez v3, :cond_13

    .line 492
    .line 493
    iget-object p0, p0, Lp64;->v:Lx80;

    .line 494
    .line 495
    sget-object v0, Lx80;->c:Lx80;

    .line 496
    .line 497
    invoke-static {p0, v0}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    if-eqz p0, :cond_12

    .line 502
    .line 503
    :goto_6
    return-void

    .line 504
    :cond_12
    invoke-static {p1}, Lrk;->n(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v2

    .line 508
    :cond_13
    invoke-static {p1}, Lrk;->n(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    throw v2

    .line 512
    :cond_14
    invoke-static {p1}, Lrk;->n(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v2

    .line 516
    :cond_15
    invoke-static {p1}, Lrk;->n(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v2

    .line 520
    :cond_16
    const-string p0, "Null network interceptor: "

    .line 521
    .line 522
    invoke-static {p1, p0}, Llz3;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    throw v2

    .line 526
    :cond_17
    const-string p0, "Null interceptor: "

    .line 527
    .line 528
    invoke-static {v4, p0}, Llz3;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v2
.end method


# virtual methods
.method public final a()Lo64;
    .locals 3

    .line 1
    new-instance v0, Lo64;

    .line 2
    .line 3
    invoke-direct {v0}, Lo64;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp64;->a:Lmd1;

    .line 7
    .line 8
    iput-object v1, v0, Lo64;->a:Lmd1;

    .line 9
    .line 10
    iget-object v1, p0, Lp64;->bb:Lw1;

    .line 11
    .line 12
    iput-object v1, v0, Lo64;->b:Lw1;

    .line 13
    .line 14
    iget-object v1, p0, Lp64;->b:Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    iget-object v2, v0, Lo64;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/collections/a;->lI(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lp64;->c:Ljava/util/List;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    iget-object v2, v0, Lo64;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/collections/a;->lI(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lp64;->d:Lvt6;

    .line 33
    .line 34
    iput-object v1, v0, Lo64;->e:Lvt6;

    .line 35
    .line 36
    iget-boolean v1, p0, Lp64;->e:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lo64;->f:Z

    .line 39
    .line 40
    iget-boolean v1, p0, Lp64;->f:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lo64;->g:Z

    .line 43
    .line 44
    iget-object v1, p0, Lp64;->g:Lr4;

    .line 45
    .line 46
    iput-object v1, v0, Lo64;->h:Lr4;

    .line 47
    .line 48
    iget-boolean v1, p0, Lp64;->h:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lo64;->i:Z

    .line 51
    .line 52
    iget-boolean v1, p0, Lp64;->i:Z

    .line 53
    .line 54
    iput-boolean v1, v0, Lo64;->j:Z

    .line 55
    .line 56
    iget-object v1, p0, Lp64;->j:Lmo0;

    .line 57
    .line 58
    iput-object v1, v0, Lo64;->k:Lmo0;

    .line 59
    .line 60
    iget-object v1, p0, Lp64;->k:Lb50;

    .line 61
    .line 62
    iput-object v1, v0, Lo64;->l:Lb50;

    .line 63
    .line 64
    iget-object v1, p0, Lp64;->l:Lhe1;

    .line 65
    .line 66
    iput-object v1, v0, Lo64;->m:Lhe1;

    .line 67
    .line 68
    iget-object v1, p0, Lp64;->m:Ljava/net/Proxy;

    .line 69
    .line 70
    iput-object v1, v0, Lo64;->n:Ljava/net/Proxy;

    .line 71
    .line 72
    iget-object v1, p0, Lp64;->n:Ljava/net/ProxySelector;

    .line 73
    .line 74
    iput-object v1, v0, Lo64;->o:Ljava/net/ProxySelector;

    .line 75
    .line 76
    iget-object v1, p0, Lp64;->o:Lr4;

    .line 77
    .line 78
    iput-object v1, v0, Lo64;->p:Lr4;

    .line 79
    .line 80
    iget-object v1, p0, Lp64;->p:Ljavax/net/SocketFactory;

    .line 81
    .line 82
    iput-object v1, v0, Lo64;->q:Ljavax/net/SocketFactory;

    .line 83
    .line 84
    iget-object v1, p0, Lp64;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 85
    .line 86
    iput-object v1, v0, Lo64;->r:Ljavax/net/ssl/SSLSocketFactory;

    .line 87
    .line 88
    iget-object v1, p0, Lp64;->r:Ljavax/net/ssl/X509TrustManager;

    .line 89
    .line 90
    iput-object v1, v0, Lo64;->s:Ljavax/net/ssl/X509TrustManager;

    .line 91
    .line 92
    iget-object v1, p0, Lp64;->s:Ljava/util/List;

    .line 93
    .line 94
    iput-object v1, v0, Lo64;->t:Ljava/util/List;

    .line 95
    .line 96
    iget-object v1, p0, Lp64;->t:Ljava/util/List;

    .line 97
    .line 98
    iput-object v1, v0, Lo64;->u:Ljava/util/List;

    .line 99
    .line 100
    iget-object v1, p0, Lp64;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 101
    .line 102
    iput-object v1, v0, Lo64;->v:Ljavax/net/ssl/HostnameVerifier;

    .line 103
    .line 104
    iget-object v1, p0, Lp64;->v:Lx80;

    .line 105
    .line 106
    iput-object v1, v0, Lo64;->w:Lx80;

    .line 107
    .line 108
    iget-object v1, p0, Lp64;->w:Lez4;

    .line 109
    .line 110
    iput-object v1, v0, Lo64;->x:Lez4;

    .line 111
    .line 112
    iget v1, p0, Lp64;->x:I

    .line 113
    .line 114
    iput v1, v0, Lo64;->y:I

    .line 115
    .line 116
    iget v1, p0, Lp64;->y:I

    .line 117
    .line 118
    iput v1, v0, Lo64;->z:I

    .line 119
    .line 120
    iget v1, p0, Lp64;->z:I

    .line 121
    .line 122
    iput v1, v0, Lo64;->I:I

    .line 123
    .line 124
    iget v1, p0, Lp64;->I:I

    .line 125
    .line 126
    iput v1, v0, Lo64;->O:I

    .line 127
    .line 128
    iget v1, p0, Lp64;->O:I

    .line 129
    .line 130
    iput v1, v0, Lo64;->aa:I

    .line 131
    .line 132
    iget-wide v1, p0, Lp64;->aa:J

    .line 133
    .line 134
    iput-wide v1, v0, Lo64;->ab:J

    .line 135
    .line 136
    iget-object v1, p0, Lp64;->ab:Lpn3;

    .line 137
    .line 138
    iput-object v1, v0, Lo64;->ba:Lpn3;

    .line 139
    .line 140
    iget-object p0, p0, Lp64;->ba:Lk06;

    .line 141
    .line 142
    iput-object p0, v0, Lo64;->bb:Lk06;

    .line 143
    .line 144
    return-object v0
.end method

.method public final b(Lg05;)Lhw4;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhw4;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
