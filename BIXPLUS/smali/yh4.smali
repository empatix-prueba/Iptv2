.class public abstract Lyh4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp64;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo64;

    .line 2
    .line 3
    invoke-direct {v0}, Lo64;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xa

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0xf

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lo64;->I:I

    .line 20
    .line 21
    const-wide/16 v1, 0x14

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lo64;->y:I

    .line 28
    .line 29
    sget-object v1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 30
    .line 31
    invoke-virtual {v0}, Lo64;->g()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput-boolean v1, v0, Lo64;->i:Z

    .line 36
    .line 37
    iput-boolean v1, v0, Lo64;->j:Z

    .line 38
    .line 39
    new-instance v1, Llz3;

    .line 40
    .line 41
    const/16 v2, 0x1c

    .line 42
    .line 43
    invoke-direct {v1, v2}, Llz3;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lo64;->f(Lhe1;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lp64;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lp64;-><init>(Lo64;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lyh4;->a:Lp64;

    .line 55
    .line 56
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILmh4;)Lm30;
    .locals 9

    .line 1
    sget-object v0, Lez4;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldj2;

    .line 7
    .line 8
    invoke-direct {v1}, Ldj2;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2, v0}, Ldj2;->e(Lej2;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ldj2;->c()Lej2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p0, v1}, Ls63;->bb(Ljava/lang/String;Z)Lej2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    const/4 v5, 0x6

    .line 27
    if-ge v4, v5, :cond_11

    .line 28
    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p3}, Lmh4;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string p0, "Consulta cancelada"

    .line 39
    .line 40
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_1
    :goto_1
    new-instance v5, Lf05;

    .line 45
    .line 46
    invoke-direct {v5}, Lf05;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p0, v5, Lf05;->a:Lej2;

    .line 50
    .line 51
    const-string v6, "Accept"

    .line 52
    .line 53
    const-string v7, "application/json, text/plain, */*"

    .line 54
    .line 55
    invoke-virtual {v5, v6, v7}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v0, Lej2;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, p0, Lej2;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    iget-object v6, v0, Lej2;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, p0, Lej2;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    iget v6, v0, Lej2;->e:I

    .line 79
    .line 80
    iget v7, p0, Lej2;->e:I

    .line 81
    .line 82
    if-ne v6, v7, :cond_2

    .line 83
    .line 84
    const-string v6, "API-KEY"

    .line 85
    .line 86
    sget-object v7, Lez4;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5, v6, v7}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_3

    .line 98
    .line 99
    const-string v6, "If-None-Match"

    .line 100
    .line 101
    invoke-virtual {v5, v6, p1}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    sget-object v6, Lyh4;->a:Lp64;

    .line 105
    .line 106
    new-instance v7, Lg05;

    .line 107
    .line 108
    invoke-direct {v7, v5}, Lg05;-><init>(Lf05;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v5, Lhw4;

    .line 115
    .line 116
    invoke-direct {v5, v6, v7}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 117
    .line 118
    .line 119
    if-eqz p3, :cond_4

    .line 120
    .line 121
    iput-object v5, p3, Lmh4;->d:Lhw4;

    .line 122
    .line 123
    invoke-virtual {p3}, Lmh4;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    sget-object v6, Lcom/bixmax/global/plugins/c;->ff:Ljava/util/concurrent/ExecutorService;

    .line 130
    .line 131
    new-instance v7, Ls24;

    .line 132
    .line 133
    const/16 v8, 0xb

    .line 134
    .line 135
    invoke-direct {v7, v5, v8}, Ls24;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {v5}, Lhw4;->k()Lo15;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :try_start_0
    iget v6, v5, Lo15;->d:I

    .line 146
    .line 147
    const/16 v7, 0xe

    .line 148
    .line 149
    const/16 v8, 0x130

    .line 150
    .line 151
    if-ne v6, v8, :cond_5

    .line 152
    .line 153
    new-instance p0, Lm30;

    .line 154
    .line 155
    new-array p2, v3, [B

    .line 156
    .line 157
    invoke-direct {p0, v8, p2, p1, v7}, Lm30;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Lo15;->close()V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_5
    const/16 p1, 0x12c

    .line 168
    .line 169
    const-string v8, ""

    .line 170
    .line 171
    if-lt v6, p1, :cond_9

    .line 172
    .line 173
    const/16 p1, 0x190

    .line 174
    .line 175
    if-ge v6, p1, :cond_9

    .line 176
    .line 177
    :try_start_1
    const-string p1, "Location"

    .line 178
    .line 179
    iget-object v6, v5, Lo15;->f:Lfc2;

    .line 180
    .line 181
    invoke-virtual {v6, p1}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    move-object p1, v2

    .line 188
    :cond_6
    if-eqz p1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lej2;->k(Ljava/lang/String;)Lej2;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    iget-object p0, p0, Lej2;->i:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p0, v1}, Ls63;->bb(Ljava/lang/String;Z)Lej2;

    .line 199
    .line 200
    .line 201
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    invoke-virtual {v5}, Lo15;->close()V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    move-object p1, v8

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_7
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    .line 211
    .line 212
    const-string p1, "Redirecci\u00f3n inv\u00e1lida"

    .line 213
    .line 214
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 219
    .line 220
    const-string p1, "Redirecci\u00f3n sin destino"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_9
    const/16 p0, 0xc8

    .line 227
    .line 228
    if-eq v6, p0, :cond_c

    .line 229
    .line 230
    new-instance p0, Ljava/io/IOException;

    .line 231
    .line 232
    const/16 p1, 0x191

    .line 233
    .line 234
    if-eq v6, p1, :cond_b

    .line 235
    .line 236
    const/16 p1, 0x1f7

    .line 237
    .line 238
    if-ne v6, p1, :cond_a

    .line 239
    .line 240
    const-string p1, "Plugins no est\u00e1 preparado en el panel. Abre Plugins y guarda su configuraci\u00f3n."

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string p2, "No se pudo cargar Plugins (HTTP "

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget p2, v5, Lo15;->d:I

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string p2, ")"

    .line 259
    .line 260
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    goto :goto_2

    .line 268
    :cond_b
    const-string p1, "El panel rechaz\u00f3 la llave API. Revisa la configuraci\u00f3n del panel."

    .line 269
    .line 270
    :goto_2
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p0

    .line 274
    :cond_c
    iget-object p1, v5, Lo15;->g:Lt15;

    .line 275
    .line 276
    if-eqz p1, :cond_10

    .line 277
    .line 278
    invoke-virtual {p1}, Lt15;->contentLength()J

    .line 279
    .line 280
    .line 281
    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 282
    int-to-long p1, p2

    .line 283
    cmp-long p3, v0, p1

    .line 284
    .line 285
    const-string v0, "Respuesta de plugin demasiado grande"

    .line 286
    .line 287
    if-gtz p3, :cond_f

    .line 288
    .line 289
    :try_start_3
    iget-object p3, v5, Lo15;->g:Lt15;

    .line 290
    .line 291
    invoke-virtual {p3}, Lt15;->source()Lw20;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    const-wide/16 v1, 0x1

    .line 296
    .line 297
    add-long/2addr v1, p1

    .line 298
    invoke-interface {p3, v1, v2}, Lw20;->request(J)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_e

    .line 303
    .line 304
    invoke-interface {p3}, Lw20;->m()Ls20;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-wide v1, v1, Ls20;->b:J

    .line 309
    .line 310
    cmp-long p1, v1, p1

    .line 311
    .line 312
    if-gtz p1, :cond_e

    .line 313
    .line 314
    new-instance p1, Lm30;

    .line 315
    .line 316
    invoke-interface {p3}, Lw20;->rr()[B

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    const-string p3, "ETag"

    .line 321
    .line 322
    iget-object v0, v5, Lo15;->f:Lfc2;

    .line 323
    .line 324
    invoke-virtual {v0, p3}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    if-nez p3, :cond_d

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_d
    move-object v8, p3

    .line 332
    :goto_3
    invoke-direct {p1, p0, p2, v8, v7}, Lm30;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5}, Lo15;->close()V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :cond_e
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 340
    .line 341
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw p0

    .line 345
    :cond_f
    new-instance p0, Ljava/io/IOException;

    .line 346
    .line 347
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw p0

    .line 351
    :cond_10
    new-instance p0, Ljava/io/IOException;

    .line 352
    .line 353
    const-string p1, "Respuesta de plugin vac\u00eda"

    .line 354
    .line 355
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 359
    :goto_4
    :try_start_5
    invoke-virtual {v5}, Lo15;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 360
    .line 361
    .line 362
    goto :goto_5

    .line 363
    :catchall_1
    move-exception p1

    .line 364
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :goto_5
    throw p0

    .line 368
    :cond_11
    const-string p0, "Demasiadas redirecciones del plugin"

    .line 369
    .line 370
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return-object v2
.end method
