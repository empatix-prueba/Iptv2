.class public final Ly40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;


# instance fields
.field public final a:Lej2;

.field public final b:Lfc2;

.field public final c:Ljava/lang/String;

.field public final d:Lokhttp3/Protocol;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Lfc2;

.field public final h:Lcb2;

.field public final i:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltc4;->a:Ltc4;

    .line 2
    .line 3
    sget-object v0, Ltc4;->a:Ltc4;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "OkHttp-Sent-Millis"

    .line 9
    .line 10
    sput-object v0, Ly40;->k:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Ltc4;->a:Ltc4;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "OkHttp-Received-Millis"

    .line 18
    .line 19
    sput-object v0, Ly40;->l:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lfp5;)V
    .locals 12

    .line 1
    const-string v0, "Cache corruption for "

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ljava/io/Closeable;

    .line 11
    .line 12
    :try_start_0
    move-object v2, v1

    .line 13
    check-cast v2, Lfp5;

    .line 14
    .line 15
    new-instance v2, Ldw4;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Ldw4;-><init>(Lfp5;)V

    .line 18
    .line 19
    .line 20
    const-wide v3, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v5, 0x0

    .line 30
    :try_start_1
    new-instance v6, Ldj2;

    .line 31
    .line 32
    invoke-direct {v6}, Ldj2;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v5, p1}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ldj2;->c()Lej2;

    .line 39
    .line 40
    .line 41
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-object v6, v5

    .line 44
    :goto_0
    if-eqz v6, :cond_7

    .line 45
    .line 46
    :try_start_2
    iput-object v6, p0, Ly40;->a:Lej2;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Ly40;->c:Ljava/lang/String;

    .line 53
    .line 54
    new-instance p1, Ldc2;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p1, v0}, Ldc2;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Ly10;->kk(Ldw4;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    move v7, v0

    .line 65
    :goto_1
    if-ge v7, v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {p1, v8}, Ldc2;->c(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :cond_0
    invoke-static {p1}, Lb81;->n(Ldc2;)Lfc2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Ly40;->b:Lfc2;

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lb81;->II(Ljava/lang/String;)Lm30;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v6, p1, Lm30;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Lokhttp3/Protocol;

    .line 97
    .line 98
    iput-object v6, p0, Ly40;->d:Lokhttp3/Protocol;

    .line 99
    .line 100
    iget v6, p1, Lm30;->b:I

    .line 101
    .line 102
    iput v6, p0, Ly40;->e:I

    .line 103
    .line 104
    iget-object p1, p1, Lm30;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    iput-object p1, p0, Ly40;->f:Ljava/lang/String;

    .line 109
    .line 110
    new-instance p1, Ldc2;

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ldc2;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Ly10;->kk(Ldw4;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    move v7, v0

    .line 120
    :goto_2
    if-ge v7, v6, :cond_1

    .line 121
    .line 122
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {p1, v8}, Ldc2;->c(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v7, v7, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    sget-object v6, Ly40;->k:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, v6}, Ldc2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v8, Ly40;->l:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v8}, Ldc2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {p1, v6}, Ldc2;->g(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v8}, Ldc2;->g(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-wide/16 v10, 0x0

    .line 151
    .line 152
    if-eqz v7, :cond_2

    .line 153
    .line 154
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    goto :goto_3

    .line 159
    :cond_2
    move-wide v6, v10

    .line 160
    :goto_3
    iput-wide v6, p0, Ly40;->i:J

    .line 161
    .line 162
    if-eqz v9, :cond_3

    .line 163
    .line 164
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    :cond_3
    iput-wide v10, p0, Ly40;->j:J

    .line 169
    .line 170
    invoke-static {p1}, Lb81;->n(Ldc2;)Lfc2;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Ly40;->g:Lfc2;

    .line 175
    .line 176
    iget-object p1, p0, Ly40;->a:Lej2;

    .line 177
    .line 178
    invoke-virtual {p1}, Lej2;->f()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-gtz v5, :cond_5

    .line 193
    .line 194
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget-object v5, Lbc0;->b:Lqn8;

    .line 199
    .line 200
    invoke-virtual {v5, p1}, Lqn8;->ff(Ljava/lang/String;)Lbc0;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v2}, Ly40;->a(Ldw4;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v2}, Ly40;->a(Ldw4;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v2}, Ldw4;->a()Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-nez v7, :cond_4

    .line 217
    .line 218
    sget-object v7, Lokhttp3/TlsVersion;->a:Lai3;

    .line 219
    .line 220
    invoke-virtual {v2, v3, v4}, Ldw4;->ii(J)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lai3;->l(Ljava/lang/String;)Lokhttp3/TlsVersion;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    goto :goto_4

    .line 232
    :cond_4
    sget-object v2, Lokhttp3/TlsVersion;->f:Lokhttp3/TlsVersion;

    .line 233
    .line 234
    :goto_4
    invoke-static {v5}, Lky6;->j(Ljava/util/List;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-instance v4, Lcb2;

    .line 239
    .line 240
    invoke-static {v6}, Lky6;->j(Ljava/util/List;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    new-instance v6, Lbb2;

    .line 245
    .line 246
    invoke-direct {v6, v0, v3}, Lbb2;-><init>(ILjava/util/List;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v4, v2, p1, v5, v6}, Lcb2;-><init>(Lokhttp3/TlsVersion;Lbc0;Ljava/util/List;Lc42;)V

    .line 250
    .line 251
    .line 252
    iput-object v4, p0, Ly40;->h:Lcb2;

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v2, "expected \"\" but was \""

    .line 263
    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const/16 p1, 0x22

    .line 271
    .line 272
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :cond_6
    iput-object v5, p0, Ly40;->h:Lcb2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 284
    .line 285
    :goto_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_7
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 290
    .line 291
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object p1, Ltc4;->a:Ltc4;

    .line 299
    .line 300
    sget-object p1, Ltc4;->a:Ltc4;

    .line 301
    .line 302
    const-string v0, "cache corruption"

    .line 303
    .line 304
    const/4 v2, 0x5

    .line 305
    invoke-virtual {p1, v2, v0, p0}, Ltc4;->h(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 309
    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 310
    :catchall_1
    move-exception p1

    .line 311
    invoke-static {v1, p0}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    throw p1
.end method

.method public constructor <init>(Lo15;)V
    .locals 9

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    iget-object v0, p1, Lo15;->a:Lg05;

    .line 317
    iget-object v1, v0, Lg05;->a:Lej2;

    .line 318
    iput-object v1, p0, Ly40;->a:Lej2;

    .line 319
    iget-object v1, p1, Lo15;->i:Lo15;

    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    iget-object v1, v1, Lo15;->a:Lg05;

    .line 322
    iget-object v1, v1, Lg05;->c:Lfc2;

    .line 323
    iget-object v2, p1, Lo15;->f:Lfc2;

    .line 324
    invoke-static {v2}, Ly10;->rr(Lfc2;)Ljava/util/Set;

    move-result-object v3

    .line 325
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Lfc2;->b:Lfc2;

    goto :goto_1

    .line 326
    :cond_0
    new-instance v4, Ldc2;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ldc2;-><init>(I)V

    .line 327
    invoke-virtual {v1}, Lfc2;->size()I

    move-result v6

    :goto_0
    if-ge v5, v6, :cond_2

    .line 328
    invoke-static {v1, v5}, Lb81;->o(Lfc2;I)Ljava/lang/String;

    move-result-object v7

    .line 329
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 330
    invoke-static {v1, v5}, Lb81;->q(Lfc2;I)Ljava/lang/String;

    move-result-object v8

    .line 331
    invoke-virtual {v4, v7, v8}, Ldc2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 332
    :cond_2
    invoke-static {v4}, Lb81;->n(Ldc2;)Lfc2;

    move-result-object v1

    .line 333
    :goto_1
    iput-object v1, p0, Ly40;->b:Lfc2;

    .line 334
    iget-object v0, v0, Lg05;->b:Ljava/lang/String;

    .line 335
    iput-object v0, p0, Ly40;->c:Ljava/lang/String;

    .line 336
    iget-object v0, p1, Lo15;->b:Lokhttp3/Protocol;

    .line 337
    iput-object v0, p0, Ly40;->d:Lokhttp3/Protocol;

    .line 338
    iget v0, p1, Lo15;->d:I

    .line 339
    iput v0, p0, Ly40;->e:I

    .line 340
    iget-object v0, p1, Lo15;->c:Ljava/lang/String;

    .line 341
    iput-object v0, p0, Ly40;->f:Ljava/lang/String;

    .line 342
    iput-object v2, p0, Ly40;->g:Lfc2;

    .line 343
    iget-object v0, p1, Lo15;->e:Lcb2;

    .line 344
    iput-object v0, p0, Ly40;->h:Lcb2;

    .line 345
    iget-wide v0, p1, Lo15;->l:J

    .line 346
    iput-wide v0, p0, Ly40;->i:J

    .line 347
    iget-wide v0, p1, Lo15;->m:J

    .line 348
    iput-wide v0, p0, Ly40;->j:J

    return-void
.end method

.method public static a(Ldw4;)Ljava/util/List;
    .locals 8

    .line 1
    invoke-static {p0}, Ly10;->kk(Ldw4;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 12
    .line 13
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v0, :cond_2

    .line 25
    .line 26
    const-wide v5, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v5, v6}, Ldw4;->ii(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Ls20;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v7, Lokio/ByteString;->c:Lum8;

    .line 41
    .line 42
    invoke-static {v5}, Lum8;->i(Ljava/lang/String;)Lokio/ByteString;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v6, v5}, Ls20;->C(Lokio/ByteString;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lp20;

    .line 52
    .line 53
    invoke-direct {v5, v6, v3}, Lp20;-><init>(Ljava/io/Closeable;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 67
    .line 68
    const-string v0, "Corrupt certificate in cache entry"

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :cond_2
    return-object v2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static b(Lcw4;Ljava/util/List;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcw4;->mm(J)Lv20;

    .line 7
    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcw4;->writeByte(I)Lv20;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/security/cert/Certificate;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lokio/ByteString;->c:Lum8;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lum8;->ab(Lum8;[B)Lokio/ByteString;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lokio/ByteString;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v1}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcw4;->writeByte(I)Lv20;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final c(Ltw0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ly40;->a:Lej2;

    .line 2
    .line 3
    iget-object v1, p0, Ly40;->h:Lcb2;

    .line 4
    .line 5
    iget-object v2, p0, Ly40;->g:Lfc2;

    .line 6
    .line 7
    iget-object v3, p0, Ly40;->b:Lfc2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {p1, v4}, Ltw0;->ff(I)Lhn5;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v5, Lcw4;

    .line 15
    .line 16
    invoke-direct {v5, p1}, Lcw4;-><init>(Lhn5;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p1, v0, Lej2;->i:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v5, p1}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xa

    .line 25
    .line 26
    invoke-virtual {v5, p1}, Lcw4;->writeByte(I)Lv20;

    .line 27
    .line 28
    .line 29
    iget-object v6, p0, Ly40;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, p1}, Lcw4;->writeByte(I)Lv20;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lfc2;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-long v6, v6

    .line 42
    invoke-virtual {v5, v6, v7}, Lcw4;->mm(J)Lv20;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p1}, Lcw4;->writeByte(I)Lv20;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lfc2;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    move v7, v4

    .line 53
    :goto_0
    const-string v8, ": "

    .line 54
    .line 55
    if-ge v7, v6, :cond_0

    .line 56
    .line 57
    :try_start_1
    invoke-static {v3, v7}, Lb81;->o(Lfc2;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v5, v9}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v8}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v7}, Lb81;->q(Lfc2;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-interface {v5, v8}, Lv20;->bb(Ljava/lang/String;)Lv20;

    .line 72
    .line 73
    .line 74
    invoke-interface {v5, p1}, Lv20;->writeByte(I)Lv20;

    .line 75
    .line 76
    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_0
    iget-object v3, p0, Ly40;->d:Lokhttp3/Protocol;

    .line 84
    .line 85
    iget v6, p0, Ly40;->e:I

    .line 86
    .line 87
    iget-object v7, p0, Ly40;->f:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v9, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v10, Lokhttp3/Protocol;->b:Lokhttp3/Protocol;

    .line 101
    .line 102
    if-ne v3, v10, :cond_1

    .line 103
    .line 104
    const-string v3, "HTTP/1.0"

    .line 105
    .line 106
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    const-string v3, "HTTP/1.1"

    .line 111
    .line 112
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :goto_1
    const/16 v3, 0x20

    .line 116
    .line 117
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v5, v3}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p1}, Lcw4;->writeByte(I)Lv20;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lfc2;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    add-int/lit8 v3, v3, 0x2

    .line 144
    .line 145
    int-to-long v6, v3

    .line 146
    invoke-virtual {v5, v6, v7}, Lcw4;->mm(J)Lv20;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, p1}, Lcw4;->writeByte(I)Lv20;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lfc2;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    :goto_2
    if-ge v4, v3, :cond_2

    .line 157
    .line 158
    invoke-static {v2, v4}, Lb81;->o(Lfc2;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v5, v6}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v8}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v4}, Lb81;->q(Lfc2;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v5, v6}, Lv20;->bb(Ljava/lang/String;)Lv20;

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, p1}, Lv20;->writeByte(I)Lv20;

    .line 176
    .line 177
    .line 178
    add-int/lit8 v4, v4, 0x1

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_2
    sget-object v2, Ly40;->k:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v2}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v8}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 187
    .line 188
    .line 189
    iget-wide v2, p0, Ly40;->i:J

    .line 190
    .line 191
    invoke-interface {v5, v2, v3}, Lv20;->mm(J)Lv20;

    .line 192
    .line 193
    .line 194
    invoke-interface {v5, p1}, Lv20;->writeByte(I)Lv20;

    .line 195
    .line 196
    .line 197
    sget-object v2, Ly40;->l:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5, v2}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v8}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 203
    .line 204
    .line 205
    iget-wide v2, p0, Ly40;->j:J

    .line 206
    .line 207
    invoke-interface {v5, v2, v3}, Lv20;->mm(J)Lv20;

    .line 208
    .line 209
    .line 210
    invoke-interface {v5, p1}, Lv20;->writeByte(I)Lv20;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lej2;->f()Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_3

    .line 218
    .line 219
    invoke-virtual {v5, p1}, Lcw4;->writeByte(I)Lv20;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget-object p0, v1, Lcb2;->b:Lbc0;

    .line 226
    .line 227
    iget-object p0, p0, Lbc0;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v5, p0}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, p1}, Lcw4;->writeByte(I)Lv20;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lcb2;->a()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v5, p0}, Ly40;->b(Lcw4;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    iget-object p0, v1, Lcb2;->c:Ljava/util/List;

    .line 243
    .line 244
    invoke-static {v5, p0}, Ly40;->b(Lcw4;Ljava/util/List;)V

    .line 245
    .line 246
    .line 247
    iget-object p0, v1, Lcb2;->a:Lokhttp3/TlsVersion;

    .line 248
    .line 249
    invoke-virtual {p0}, Lokhttp3/TlsVersion;->a()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {v5, p0}, Lcw4;->bb(Ljava/lang/String;)Lv20;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v5, p1}, Lcw4;->writeByte(I)Lv20;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    .line 259
    :cond_3
    invoke-virtual {v5}, Lcw4;->close()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 264
    :catchall_1
    move-exception p1

    .line 265
    invoke-static {v5, p0}, Lkb7;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    throw p1
.end method
