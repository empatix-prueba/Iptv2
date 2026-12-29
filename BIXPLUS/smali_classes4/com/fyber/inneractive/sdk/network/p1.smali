.class public final Lcom/fyber/inneractive/sdk/network/p1;
.super Lcom/fyber/inneractive/sdk/network/i;
.source "SourceFile"

# interfaces
.implements Lcom/fyber/inneractive/sdk/network/h;


# instance fields
.field public final a:Lp64;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/fyber/inneractive/sdk/network/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp64;

    .line 5
    .line 6
    invoke-direct {v0}, Lp64;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lp64;->a()Lo64;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lp64;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lp64;-><init>(Lo64;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/fyber/inneractive/sdk/network/p1;->a:Lp64;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lo15;)Ljava/io/FilterInputStream;
    .locals 3

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lo15;->g:Lt15;

    if-eqz v0, :cond_0

    .line 429
    const-string v1, "gzip"

    const-string v2, "content-encoding"

    .line 430
    iget-object p0, p0, Lo15;->f:Lfc2;

    .line 431
    invoke-virtual {p0, v2}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 432
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    .line 433
    invoke-virtual {v0}, Lt15;->byteStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/fyber/inneractive/sdk/network/i;->a(Ljava/io/InputStream;Z)Ljava/io/FilterInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lf05;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 434
    const-string v0, "REQUEST_HEADER"

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s %s : %s"

    invoke-static {v1, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 435
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 436
    invoke-virtual {p0, p1, p2}, Lf05;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Lo15;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lo15;->f:Lfc2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lfc2;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p0, v1}, Lb81;->o(Lfc2;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0, v2}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/fyber/inneractive/sdk/network/t0;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 8

    .line 1
    const-string v1, "OkHttpExecutorImpl: end connection timestamp: %s"

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/fyber/inneractive/sdk/network/t0;->p()Lcom/fyber/inneractive/sdk/network/l1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lf05;

    .line 8
    .line 9
    invoke-direct {v2}, Lf05;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "Accept-Encoding"

    .line 13
    .line 14
    const-string v4, "gzip"

    .line 15
    .line 16
    invoke-static {v2, v3, v4}, Lcom/fyber/inneractive/sdk/network/p1;->a(Lf05;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "User-Agent"

    .line 20
    .line 21
    invoke-static {v2, v3, p4}, Lcom/fyber/inneractive/sdk/network/p1;->a(Lf05;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "If-Modified-Since"

    .line 25
    .line 26
    invoke-static {v2, v3, p5}, Lcom/fyber/inneractive/sdk/network/p1;->a(Lf05;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/fyber/inneractive/sdk/network/t0;->l()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v2, v5, v6}, Lcom/fyber/inneractive/sdk/network/p1;->a(Lf05;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v2, p1}, Lf05;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/fyber/inneractive/sdk/network/t0;->m()Lcom/fyber/inneractive/sdk/network/m0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v3, Lcom/fyber/inneractive/sdk/network/m0;->POST:Lcom/fyber/inneractive/sdk/network/m0;

    .line 73
    .line 74
    if-eq p1, v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/fyber/inneractive/sdk/network/t0;->m()Lcom/fyber/inneractive/sdk/network/m0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v3, Lcom/fyber/inneractive/sdk/network/m0;->PUT:Lcom/fyber/inneractive/sdk/network/m0;

    .line 81
    .line 82
    if-ne p1, v3, :cond_2

    .line 83
    .line 84
    :cond_1
    invoke-virtual {p2}, Lcom/fyber/inneractive/sdk/network/t0;->f()[B

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_a

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/fyber/inneractive/sdk/network/t0;->n()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v4, Lyp3;->e:Lkotlin/text/Regex;

    .line 95
    .line 96
    invoke-static {v3}, Lo01;->ba(Ljava/lang/String;)Lyp3;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {p1, v3}, Ln05;->create([BLyp3;)Ln05;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const-string v3, "POST"

    .line 108
    .line 109
    invoke-virtual {v2, v3, p1}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    new-instance p1, Lg05;

    .line 113
    .line 114
    invoke-direct {p1, v2}, Lg05;-><init>(Lf05;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/fyber/inneractive/sdk/network/p1;->a:Lp64;

    .line 118
    .line 119
    invoke-virtual {v2}, Lp64;->a()Lo64;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    instance-of v3, p2, Lcom/fyber/inneractive/sdk/network/h1;

    .line 124
    .line 125
    xor-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    iput-boolean v3, v2, Lo64;->i:Z

    .line 128
    .line 129
    iput-boolean v3, v2, Lo64;->j:Z

    .line 130
    .line 131
    iget v3, v0, Lcom/fyber/inneractive/sdk/network/l1;->a:I

    .line 132
    .line 133
    int-to-long v3, v3

    .line 134
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 135
    .line 136
    invoke-virtual {v2, v3, v4, v5}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 137
    .line 138
    .line 139
    iget v0, v0, Lcom/fyber/inneractive/sdk/network/l1;->b:I

    .line 140
    .line 141
    int-to-long v3, v0

    .line 142
    invoke-static {v3, v4, v5}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, v2, Lo64;->I:I

    .line 147
    .line 148
    new-instance v0, Lp64;

    .line 149
    .line 150
    invoke-direct {v0, v2}, Lp64;-><init>(Lo64;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-virtual {p2, v2, v3}, Lcom/fyber/inneractive/sdk/network/t0;->c(J)V

    .line 158
    .line 159
    .line 160
    iget-object v2, p2, Lcom/fyber/inneractive/sdk/network/t0;->g:Ljava/lang/String;

    .line 161
    .line 162
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, "OkHttpExecutorImpl: start connection timestamp: %s"

    .line 167
    .line 168
    invoke-static {v3, v2}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :try_start_0
    new-instance v2, Lhw4;

    .line 172
    .line 173
    invoke-direct {v2, v0, p1}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lhw4;->k()Lo15;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    instance-of v0, p2, Lcom/fyber/inneractive/sdk/network/h1;

    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    iget v0, p1, Lo15;->d:I

    .line 185
    .line 186
    const/16 v2, 0x12c

    .line 187
    .line 188
    if-le v0, v2, :cond_3

    .line 189
    .line 190
    const/16 v2, 0x130

    .line 191
    .line 192
    if-lt v0, v2, :cond_5

    .line 193
    .line 194
    :cond_3
    const/16 v2, 0x133

    .line 195
    .line 196
    if-eq v0, v2, :cond_5

    .line 197
    .line 198
    const/16 v2, 0x134

    .line 199
    .line 200
    if-ne v0, v2, :cond_4

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    move-object v4, p2

    .line 204
    move-object v5, p3

    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :cond_5
    :goto_1
    const-string v0, "Location"

    .line 208
    .line 209
    const-string v2, ""

    .line 210
    .line 211
    iget-object p1, p1, Lo15;->f:Lfc2;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-nez p1, :cond_6

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    move-object v2, p1

    .line 221
    :goto_2
    const-string p1, "http"

    .line 222
    .line 223
    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 227
    if-nez p1, :cond_8

    .line 228
    .line 229
    :try_start_1
    const-string p1, "://"

    .line 230
    .line 231
    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-nez p1, :cond_8

    .line 236
    .line 237
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-lez p1, :cond_8

    .line 242
    .line 243
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    add-int/lit8 p1, p1, -0x1

    .line 248
    .line 249
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string v0, "/"

    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    const-string v0, "%s://%s%s"

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    move-object p0, v0

    .line 272
    move-object v4, p2

    .line 273
    goto/16 :goto_8

    .line 274
    .line 275
    :catch_0
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    move-object v4, p2

    .line 278
    goto/16 :goto_7

    .line 279
    .line 280
    :cond_7
    const-string v0, "%s://%s/%s"

    .line 281
    .line 282
    :goto_3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    filled-new-array {v3, p1, v2}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    :cond_8
    move-object v3, v2

    .line 299
    :try_start_2
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 306
    const/4 v0, 0x5

    .line 307
    if-gt p1, v0, :cond_9

    .line 308
    .line 309
    move-object v2, p0

    .line 310
    move-object v4, p2

    .line 311
    move-object v5, p3

    .line 312
    move-object v6, p4

    .line 313
    move-object v7, p5

    .line 314
    :try_start_3
    invoke-virtual/range {v2 .. v7}, Lcom/fyber/inneractive/sdk/network/p1;->a(Ljava/lang/String;Lcom/fyber/inneractive/sdk/network/t0;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    .line 315
    .line 316
    .line 317
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide p1

    .line 322
    invoke-virtual {v4, p1, p2}, Lcom/fyber/inneractive/sdk/network/t0;->a(J)V

    .line 323
    .line 324
    .line 325
    iget-object p1, v4, Lcom/fyber/inneractive/sdk/network/t0;->g:Ljava/lang/String;

    .line 326
    .line 327
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {v1, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object p0

    .line 335
    :catchall_1
    move-exception v0

    .line 336
    :goto_4
    move-object p0, v0

    .line 337
    goto :goto_8

    .line 338
    :catch_1
    move-exception v0

    .line 339
    :goto_5
    move-object p0, v0

    .line 340
    goto :goto_7

    .line 341
    :cond_9
    move-object v4, p2

    .line 342
    :try_start_4
    new-instance p0, Lcom/fyber/inneractive/sdk/network/b;

    .line 343
    .line 344
    const-string p1, "Url chain too big for us"

    .line 345
    .line 346
    invoke-direct {p0, p1}, Lcom/fyber/inneractive/sdk/network/b;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p0

    .line 350
    :catchall_2
    move-exception v0

    .line 351
    move-object v4, p2

    .line 352
    goto :goto_4

    .line 353
    :catch_2
    move-exception v0

    .line 354
    move-object v4, p2

    .line 355
    goto :goto_5

    .line 356
    :goto_6
    new-instance p0, Landroid/util/Pair;

    .line 357
    .line 358
    invoke-direct {p0, v5, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 359
    .line 360
    .line 361
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 362
    .line 363
    .line 364
    move-result-wide p1

    .line 365
    invoke-virtual {v4, p1, p2}, Lcom/fyber/inneractive/sdk/network/t0;->a(J)V

    .line 366
    .line 367
    .line 368
    iget-object p1, v4, Lcom/fyber/inneractive/sdk/network/t0;->g:Ljava/lang/String;

    .line 369
    .line 370
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {v1, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-object p0

    .line 378
    :goto_7
    :try_start_5
    new-instance p1, Lcom/fyber/inneractive/sdk/network/b;

    .line 379
    .line 380
    invoke-direct {p1, p0}, Lcom/fyber/inneractive/sdk/network/b;-><init>(Ljava/lang/Exception;)V

    .line 381
    .line 382
    .line 383
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 384
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 385
    .line 386
    .line 387
    move-result-wide p1

    .line 388
    invoke-virtual {v4, p1, p2}, Lcom/fyber/inneractive/sdk/network/t0;->a(J)V

    .line 389
    .line 390
    .line 391
    iget-object p1, v4, Lcom/fyber/inneractive/sdk/network/t0;->g:Ljava/lang/String;

    .line 392
    .line 393
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-static {v1, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    throw p0

    .line 401
    :cond_a
    new-instance p0, Ljava/lang/Exception;

    .line 402
    .line 403
    const-string p1, "Could not create ok http request. post payload is null"

    .line 404
    .line 405
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw p0
.end method

.method public final a(Lcom/fyber/inneractive/sdk/network/t0;Ljava/lang/String;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/network/l;
    .locals 9

    .line 409
    const-string v1, "OkHttpExecutorImpl"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s okhttp network stack is in use"

    invoke-static {v2, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 410
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 411
    invoke-virtual {p1}, Lcom/fyber/inneractive/sdk/network/t0;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    invoke-virtual {p1}, Lcom/fyber/inneractive/sdk/network/t0;->r()Ljava/lang/String;

    move-result-object v4

    move-object v3, p0

    move-object v5, p1

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/fyber/inneractive/sdk/network/p1;->a(Ljava/lang/String;Lcom/fyber/inneractive/sdk/network/t0;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    .line 413
    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p1, :cond_0

    move-object p2, p1

    check-cast p2, Lo15;

    .line 414
    iget-object p2, p2, Lo15;->c:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    .line 415
    :cond_0
    const-string p2, ""

    .line 416
    :goto_0
    check-cast p1, Lo15;

    invoke-static {p1}, Lcom/fyber/inneractive/sdk/network/p1;->a(Lo15;)Ljava/io/FilterInputStream;

    move-result-object p1

    iget-object p3, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez p3, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    move-object v0, p3

    check-cast v0, Lo15;

    .line 417
    iget v0, v0, Lo15;->d:I

    .line 418
    :goto_1
    check-cast p3, Lo15;

    invoke-static {p3}, Lcom/fyber/inneractive/sdk/network/p1;->b(Lo15;)Ljava/util/HashMap;

    move-result-object p3

    iget-object v2, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lo15;

    const-string v3, "Last-Modified"

    if-eqz v2, :cond_2

    .line 419
    iget-object v2, v2, Lo15;->f:Lfc2;

    .line 420
    invoke-virtual {v2, v3}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    .line 421
    :goto_2
    invoke-static {p1, v0, p2, p3, v2}, Lcom/fyber/inneractive/sdk/network/i;->a(Ljava/io/FilterInputStream;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lcom/fyber/inneractive/sdk/network/l;

    move-result-object p1

    .line 422
    new-instance p2, Lcom/fyber/inneractive/sdk/network/o1;

    iget-object p3, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Lo15;

    invoke-direct {p2, p1, p3}, Lcom/fyber/inneractive/sdk/network/o1;-><init>(Lcom/fyber/inneractive/sdk/network/l;Lo15;)V

    .line 423
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 424
    iget-object p3, p2, Lcom/fyber/inneractive/sdk/network/l;->f:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/fyber/inneractive/sdk/network/b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_3
    return-object p2

    .line 425
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s exception: %s"

    invoke-static {p2, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 426
    throw p0

    .line 427
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s cannot connect exception: %s"

    invoke-static {p2, p1}, Lcom/fyber/inneractive/sdk/util/IAlog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    throw p0
.end method
