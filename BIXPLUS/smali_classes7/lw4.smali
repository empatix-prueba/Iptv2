.class public final Llw4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk06;

.field public final b:Lhl1;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Li7;

.field public final j:Lpn3;

.field public final k:Lhw4;

.field public final l:Z

.field public m:Lf9;

.field public n:Le45;

.field public o:Lb45;

.field public final p:Lyh;


# direct methods
.method public constructor <init>(Lk06;Lhl1;IIIIZZLi7;Lpn3;Lhw4;Lg05;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llw4;->a:Lk06;

    .line 3
    iput-object p2, p0, Llw4;->b:Lhl1;

    .line 4
    iput p3, p0, Llw4;->c:I

    .line 5
    iput p4, p0, Llw4;->d:I

    .line 6
    iput p5, p0, Llw4;->e:I

    .line 7
    iput p6, p0, Llw4;->f:I

    .line 8
    iput-boolean p7, p0, Llw4;->g:Z

    .line 9
    iput-boolean p8, p0, Llw4;->h:Z

    .line 10
    iput-object p9, p0, Llw4;->i:Li7;

    .line 11
    iput-object p10, p0, Llw4;->j:Lpn3;

    .line 12
    iput-object p11, p0, Llw4;->k:Lhw4;

    .line 13
    iget-object p1, p12, Lg05;->b:Ljava/lang/String;

    .line 14
    const-string p2, "GET"

    invoke-static {p1, p2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Llw4;->l:Z

    .line 15
    new-instance p1, Lyh;

    invoke-direct {p1}, Lyh;-><init>()V

    iput-object p1, p0, Llw4;->p:Lyh;

    return-void
.end method


# virtual methods
.method public final a(Liw4;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Llw4;->p:Lyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyh;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Llw4;->o:Lb45;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Liw4;->l:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Liw4;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Liw4;->c:Lb45;

    .line 31
    .line 32
    iget-object v0, v0, Lb45;->a:Li7;

    .line 33
    .line 34
    iget-object v0, v0, Li7;->i:Lej2;

    .line 35
    .line 36
    iget-object v3, p0, Llw4;->i:Li7;

    .line 37
    .line 38
    iget-object v3, v3, Li7;->i:Lej2;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lky6;->a(Lej2;Lej2;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Liw4;->c:Lb45;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Llw4;->o:Lb45;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Llw4;->m:Lf9;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Lf9;->b:I

    .line 63
    .line 64
    iget-object p1, p1, Lf9;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p0, p0, Llw4;->n:Le45;

    .line 76
    .line 77
    if-nez p0, :cond_7

    .line 78
    .line 79
    :goto_1
    return v1

    .line 80
    :cond_7
    invoke-virtual {p0}, Le45;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final b()Ld45;
    .locals 13

    .line 1
    iget-object v0, p0, Llw4;->k:Lhw4;

    .line 2
    .line 3
    iget-object v0, v0, Lhw4;->h:Liw4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    :goto_0
    move-object v3, v1

    .line 10
    goto :goto_4

    .line 11
    :cond_1
    iget-boolean v3, p0, Llw4;->l:Z

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Liw4;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    monitor-enter v0

    .line 18
    iget-boolean v4, v0, Liw4;->j:Z

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    :try_start_0
    iput-boolean v2, v0, Liw4;->j:Z

    .line 23
    .line 24
    iget-object v3, p0, Llw4;->k:Lhw4;

    .line 25
    .line 26
    invoke-virtual {v3}, Lhw4;->g()Ljava/net/Socket;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_12

    .line 33
    .line 34
    :cond_2
    if-nez v4, :cond_5

    .line 35
    .line 36
    iget-object v3, v0, Liw4;->c:Lb45;

    .line 37
    .line 38
    iget-object v3, v3, Lb45;->a:Li7;

    .line 39
    .line 40
    iget-object v3, v3, Li7;->i:Lej2;

    .line 41
    .line 42
    iget-object v4, p0, Llw4;->i:Li7;

    .line 43
    .line 44
    iget-object v4, v4, Li7;->i:Lej2;

    .line 45
    .line 46
    iget v5, v3, Lej2;->e:I

    .line 47
    .line 48
    iget v6, v4, Lej2;->e:I

    .line 49
    .line 50
    if-ne v5, v6, :cond_3

    .line 51
    .line 52
    iget-object v3, v3, Lej2;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v4, Lej2;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v4}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    move v3, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v3, 0x0

    .line 65
    :goto_1
    if-nez v3, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v3, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    :goto_2
    iget-object v3, p0, Llw4;->k:Lhw4;

    .line 71
    .line 72
    invoke-virtual {v3}, Lhw4;->g()Ljava/net/Socket;

    .line 73
    .line 74
    .line 75
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :goto_3
    monitor-exit v0

    .line 77
    iget-object v4, p0, Llw4;->k:Lhw4;

    .line 78
    .line 79
    iget-object v4, v4, Lhw4;->h:Liw4;

    .line 80
    .line 81
    if-eqz v4, :cond_7

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    new-instance v3, Lg25;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Lg25;-><init>(Liw4;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const-string p0, "Check failed."

    .line 92
    .line 93
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_7
    if-eqz v3, :cond_0

    .line 98
    .line 99
    invoke-static {v3}, Lky6;->c(Ljava/net/Socket;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_4
    if-eqz v3, :cond_8

    .line 104
    .line 105
    return-object v3

    .line 106
    :cond_8
    invoke-virtual {p0, v1, v1}, Llw4;->d(Lik0;Ljava/util/List;)Lg25;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_9

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_9
    iget-object v0, p0, Llw4;->p:Lyh;

    .line 114
    .line 115
    invoke-virtual {v0}, Lyh;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_a

    .line 120
    .line 121
    iget-object p0, p0, Llw4;->p:Lyh;

    .line 122
    .line 123
    invoke-virtual {p0}, Lyh;->removeFirst()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ld45;

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_a
    iget-object v0, p0, Llw4;->o:Lb45;

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    iput-object v1, p0, Llw4;->o:Lb45;

    .line 135
    .line 136
    invoke-virtual {p0, v0, v1}, Llw4;->c(Lb45;Ljava/util/ArrayList;)Lik0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto/16 :goto_11

    .line 141
    .line 142
    :cond_b
    iget-object v0, p0, Llw4;->m:Lf9;

    .line 143
    .line 144
    if-eqz v0, :cond_d

    .line 145
    .line 146
    iget v3, v0, Lf9;->b:I

    .line 147
    .line 148
    iget-object v4, v0, Lf9;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-ge v3, v4, :cond_d

    .line 157
    .line 158
    iget v2, v0, Lf9;->b:I

    .line 159
    .line 160
    iget-object v3, v0, Lf9;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-ge v2, v4, :cond_c

    .line 169
    .line 170
    iget v2, v0, Lf9;->b:I

    .line 171
    .line 172
    add-int/lit8 v4, v2, 0x1

    .line 173
    .line 174
    iput v4, v0, Lf9;->b:I

    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lb45;

    .line 181
    .line 182
    invoke-virtual {p0, v0, v1}, Llw4;->c(Lb45;Ljava/util/ArrayList;)Lik0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    goto/16 :goto_11

    .line 187
    .line 188
    :cond_c
    invoke-static {}, Lo76;->o()V

    .line 189
    .line 190
    .line 191
    return-object v1

    .line 192
    :cond_d
    iget-object v0, p0, Llw4;->n:Le45;

    .line 193
    .line 194
    if-nez v0, :cond_e

    .line 195
    .line 196
    new-instance v0, Le45;

    .line 197
    .line 198
    iget-object v3, p0, Llw4;->i:Li7;

    .line 199
    .line 200
    iget-object v4, p0, Llw4;->j:Lpn3;

    .line 201
    .line 202
    iget-object v5, p0, Llw4;->k:Lhw4;

    .line 203
    .line 204
    iget-boolean v6, p0, Llw4;->h:Z

    .line 205
    .line 206
    invoke-direct {v0, v3, v4, v5, v6}, Le45;-><init>(Li7;Lpn3;Lhw4;Z)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p0, Llw4;->n:Le45;

    .line 210
    .line 211
    :cond_e
    invoke-virtual {v0}, Le45;->a()Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_2b

    .line 216
    .line 217
    invoke-virtual {v0}, Le45;->a()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_2a

    .line 222
    .line 223
    new-instance v3, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    :cond_f
    iget v4, v0, Le45;->e:I

    .line 229
    .line 230
    iget-object v5, v0, Le45;->d:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-ge v4, v5, :cond_25

    .line 237
    .line 238
    iget-object v4, v0, Le45;->a:Li7;

    .line 239
    .line 240
    const-string v5, "No route to "

    .line 241
    .line 242
    iget v6, v0, Le45;->e:I

    .line 243
    .line 244
    iget-object v7, v0, Le45;->d:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    if-ge v6, v7, :cond_24

    .line 251
    .line 252
    iget-object v6, v0, Le45;->d:Ljava/util/List;

    .line 253
    .line 254
    iget v7, v0, Le45;->e:I

    .line 255
    .line 256
    add-int/lit8 v8, v7, 0x1

    .line 257
    .line 258
    iput v8, v0, Le45;->e:I

    .line 259
    .line 260
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Ljava/net/Proxy;

    .line 265
    .line 266
    new-instance v7, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v7, v0, Le45;->f:Ljava/util/List;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    sget-object v9, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 278
    .line 279
    if-eq v8, v9, :cond_13

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 286
    .line 287
    if-ne v8, v9, :cond_10

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_10
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    instance-of v9, v8, Ljava/net/InetSocketAddress;

    .line 295
    .line 296
    if-eqz v9, :cond_12

    .line 297
    .line 298
    check-cast v8, Ljava/net/InetSocketAddress;

    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    if-nez v9, :cond_11

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_11
    invoke-virtual {v9}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    :goto_5
    invoke-virtual {v8}, Ljava/net/InetSocketAddress;->getPort()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    goto :goto_7

    .line 326
    :cond_12
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0, p0}, Lvt6;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-object v1

    .line 336
    :cond_13
    :goto_6
    iget-object v8, v4, Li7;->i:Lej2;

    .line 337
    .line 338
    iget-object v9, v8, Lej2;->d:Ljava/lang/String;

    .line 339
    .line 340
    iget v8, v8, Lej2;->e:I

    .line 341
    .line 342
    :goto_7
    if-gt v2, v8, :cond_23

    .line 343
    .line 344
    const/high16 v10, 0x10000

    .line 345
    .line 346
    if-ge v8, v10, :cond_23

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 353
    .line 354
    if-ne v5, v10, :cond_14

    .line 355
    .line 356
    invoke-static {v9, v8}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    goto/16 :goto_e

    .line 364
    .line 365
    :cond_14
    sget-object v5, Lgy6;->a:Lkotlin/text/Regex;

    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    sget-object v5, Lgy6;->a:Lkotlin/text/Regex;

    .line 371
    .line 372
    invoke-virtual {v5, v9}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_15

    .line 377
    .line 378
    invoke-static {v9}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v4}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    goto :goto_8

    .line 387
    :cond_15
    iget-object v5, v4, Li7;->a:Lhe1;

    .line 388
    .line 389
    invoke-interface {v5, v9}, Lhe1;->f(Ljava/lang/String;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    if-nez v10, :cond_22

    .line 398
    .line 399
    move-object v4, v5

    .line 400
    :goto_8
    iget-boolean v5, v0, Le45;->c:Z

    .line 401
    .line 402
    if-eqz v5, :cond_1e

    .line 403
    .line 404
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    const/4 v9, 0x2

    .line 409
    if-ge v5, v9, :cond_16

    .line 410
    .line 411
    goto/16 :goto_c

    .line 412
    .line 413
    :cond_16
    move-object v5, v4

    .line 414
    check-cast v5, Ljava/lang/Iterable;

    .line 415
    .line 416
    new-instance v9, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    new-instance v10, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eqz v11, :cond_18

    .line 435
    .line 436
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    move-object v12, v11

    .line 441
    check-cast v12, Ljava/net/InetAddress;

    .line 442
    .line 443
    instance-of v12, v12, Ljava/net/Inet6Address;

    .line 444
    .line 445
    if-eqz v12, :cond_17

    .line 446
    .line 447
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_17
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_18
    new-instance v5, Lkotlin/Pair;

    .line 456
    .line 457
    invoke-direct {v5, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    check-cast v9, Ljava/util/List;

    .line 465
    .line 466
    invoke-virtual {v5}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Ljava/util/List;

    .line 471
    .line 472
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-nez v10, :cond_1e

    .line 477
    .line 478
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v10

    .line 482
    if-eqz v10, :cond_19

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_19
    check-cast v9, Ljava/lang/Iterable;

    .line 486
    .line 487
    check-cast v5, Ljava/lang/Iterable;

    .line 488
    .line 489
    sget-object v4, Liy6;->a:[B

    .line 490
    .line 491
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-static {}, Lw88;->k()Lkotlin/collections/builders/ListBuilder;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    :cond_1a
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-nez v4, :cond_1c

    .line 508
    .line 509
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    if-eqz v4, :cond_1b

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_1b
    invoke-virtual {v10}, Lkotlin/collections/builders/ListBuilder;->O()Lkotlin/collections/builders/ListBuilder;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    goto :goto_c

    .line 521
    :cond_1c
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_1d

    .line 526
    .line 527
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    if-eqz v4, :cond_1a

    .line 539
    .line 540
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-virtual {v10, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_1e
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_1f

    .line 557
    .line 558
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Ljava/net/InetAddress;

    .line 563
    .line 564
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 565
    .line 566
    invoke-direct {v9, v5, v8}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_1f
    :goto_e
    iget-object v4, v0, Le45;->f:Ljava/util/List;

    .line 574
    .line 575
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-eqz v5, :cond_21

    .line 584
    .line 585
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    check-cast v5, Ljava/net/InetSocketAddress;

    .line 590
    .line 591
    new-instance v7, Lb45;

    .line 592
    .line 593
    iget-object v8, v0, Le45;->a:Li7;

    .line 594
    .line 595
    invoke-direct {v7, v8, v6, v5}, Lb45;-><init>(Li7;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 596
    .line 597
    .line 598
    iget-object v5, v0, Le45;->b:Lpn3;

    .line 599
    .line 600
    monitor-enter v5

    .line 601
    :try_start_1
    iget-object v8, v5, Lpn3;->a:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v8, Ljava/util/LinkedHashSet;

    .line 604
    .line 605
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 609
    monitor-exit v5

    .line 610
    if-eqz v8, :cond_20

    .line 611
    .line 612
    iget-object v5, v0, Le45;->g:Ljava/util/ArrayList;

    .line 613
    .line 614
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_20
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_f

    .line 622
    :catchall_1
    move-exception p0

    .line 623
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 624
    throw p0

    .line 625
    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-nez v4, :cond_f

    .line 630
    .line 631
    goto :goto_10

    .line 632
    :cond_22
    new-instance p0, Ljava/net/UnknownHostException;

    .line 633
    .line 634
    iget-object v0, v4, Li7;->a:Lhe1;

    .line 635
    .line 636
    new-instance v1, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v0, " returned no addresses for "

    .line 645
    .line 646
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    throw p0

    .line 660
    :cond_23
    new-instance p0, Ljava/net/SocketException;

    .line 661
    .line 662
    new-instance v0, Ljava/lang/StringBuilder;

    .line 663
    .line 664
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const/16 v1, 0x3a

    .line 671
    .line 672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v1, "; port is out of range"

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    throw p0

    .line 691
    :cond_24
    new-instance p0, Ljava/net/SocketException;

    .line 692
    .line 693
    iget-object v1, v4, Li7;->i:Lej2;

    .line 694
    .line 695
    iget-object v1, v1, Lej2;->d:Ljava/lang/String;

    .line 696
    .line 697
    const-string v2, "; exhausted proxy configurations: "

    .line 698
    .line 699
    iget-object v0, v0, Le45;->d:Ljava/util/List;

    .line 700
    .line 701
    new-instance v3, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    throw p0

    .line 723
    :cond_25
    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_26

    .line 728
    .line 729
    iget-object v2, v0, Le45;->g:Ljava/util/ArrayList;

    .line 730
    .line 731
    invoke-static {v2, v3}, Lkotlin/collections/a;->lI(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 732
    .line 733
    .line 734
    iget-object v0, v0, Le45;->g:Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 737
    .line 738
    .line 739
    :cond_26
    new-instance v0, Lf9;

    .line 740
    .line 741
    invoke-direct {v0, v3}, Lf9;-><init>(Ljava/util/ArrayList;)V

    .line 742
    .line 743
    .line 744
    iput-object v0, p0, Llw4;->m:Lf9;

    .line 745
    .line 746
    iget-object v2, p0, Llw4;->k:Lhw4;

    .line 747
    .line 748
    iget-boolean v2, v2, Lhw4;->p:Z

    .line 749
    .line 750
    if-nez v2, :cond_29

    .line 751
    .line 752
    iget v2, v0, Lf9;->b:I

    .line 753
    .line 754
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    if-ge v2, v4, :cond_28

    .line 759
    .line 760
    iget v1, v0, Lf9;->b:I

    .line 761
    .line 762
    add-int/lit8 v2, v1, 0x1

    .line 763
    .line 764
    iput v2, v0, Lf9;->b:I

    .line 765
    .line 766
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Lb45;

    .line 771
    .line 772
    invoke-virtual {p0, v0, v3}, Llw4;->c(Lb45;Ljava/util/ArrayList;)Lik0;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    :goto_11
    iget-object v1, v0, Lik0;->k:Ljava/util/List;

    .line 777
    .line 778
    invoke-virtual {p0, v0, v1}, Llw4;->d(Lik0;Ljava/util/List;)Lg25;

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    if-eqz p0, :cond_27

    .line 783
    .line 784
    return-object p0

    .line 785
    :cond_27
    return-object v0

    .line 786
    :cond_28
    invoke-static {}, Lo76;->o()V

    .line 787
    .line 788
    .line 789
    return-object v1

    .line 790
    :cond_29
    const-string p0, "Canceled"

    .line 791
    .line 792
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    return-object v1

    .line 796
    :cond_2a
    invoke-static {}, Lo76;->o()V

    .line 797
    .line 798
    .line 799
    return-object v1

    .line 800
    :cond_2b
    const-string p0, "exhausted all routes"

    .line 801
    .line 802
    invoke-static {p0}, Ldy1;->p(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    return-object v1

    .line 806
    :goto_12
    monitor-exit v0

    .line 807
    throw p0
.end method

.method public final c(Lb45;Ljava/util/ArrayList;)Lik0;
    .locals 15

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v10, Lb45;->a:Li7;

    .line 7
    .line 8
    iget-object v1, v0, Li7;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Li7;->k:Ljava/util/List;

    .line 13
    .line 14
    sget-object v1, Lqk0;->i:Lqk0;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v10, Lb45;->a:Li7;

    .line 23
    .line 24
    iget-object v0, v0, Li7;->i:Lej2;

    .line 25
    .line 26
    iget-object v0, v0, Lej2;->d:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v1, Ltc4;->a:Ltc4;

    .line 29
    .line 30
    sget-object v1, Ltc4;->a:Ltc4;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ltc4;->g(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p0, Ljava/net/UnknownServiceException;

    .line 40
    .line 41
    const-string v1, "CLEARTEXT communication to "

    .line 42
    .line 43
    const-string v2, " not permitted by network security policy"

    .line 44
    .line 45
    invoke-static {v1, v0, v2}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    new-instance p0, Ljava/net/UnknownServiceException;

    .line 54
    .line 55
    const-string v0, "CLEARTEXT communication not enabled for client"

    .line 56
    .line 57
    invoke-direct {p0, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    iget-object v0, v0, Li7;->j:Ljava/util/List;

    .line 62
    .line 63
    sget-object v1, Lokhttp3/Protocol;->f:Lokhttp3/Protocol;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    :goto_0
    iget-object v0, v10, Lb45;->b:Ljava/net/Proxy;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    if-eq v0, v1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v0, v10, Lb45;->a:Li7;

    .line 84
    .line 85
    iget-object v1, v0, Li7;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 86
    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    iget-object v0, v0, Li7;->j:Ljava/util/List;

    .line 90
    .line 91
    sget-object v1, Lokhttp3/Protocol;->f:Lokhttp3/Protocol;

    .line 92
    .line 93
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    move-object v12, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    new-instance v0, Lf05;

    .line 103
    .line 104
    invoke-direct {v0}, Lf05;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v10, Lb45;->a:Li7;

    .line 108
    .line 109
    iget-object v1, v1, Li7;->i:Lej2;

    .line 110
    .line 111
    iput-object v1, v0, Lf05;->a:Lej2;

    .line 112
    .line 113
    const-string v1, "CONNECT"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v10, Lb45;->a:Li7;

    .line 119
    .line 120
    iget-object v1, v1, Li7;->i:Lej2;

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    invoke-static {v1, v2}, Lky6;->i(Lej2;Z)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string v2, "Host"

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "Proxy-Connection"

    .line 133
    .line 134
    const-string v2, "Keep-Alive"

    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v1, "User-Agent"

    .line 140
    .line 141
    const-string v2, "okhttp/5.3.2"

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lg05;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Lg05;-><init>(Lf05;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Lt15;->EMPTY:Lt15;

    .line 152
    .line 153
    new-instance v1, Ldc2;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    invoke-direct {v1, v3}, Ldc2;-><init>(I)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lokhttp3/Protocol;->a:Lu93;

    .line 160
    .line 161
    const-string v3, "Proxy-Authenticate"

    .line 162
    .line 163
    invoke-static {v3}, Lb81;->ff(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v4, "OkHttp-Preemptive"

    .line 167
    .line 168
    invoke-static {v4, v3}, Lb81;->gg(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v3}, Ldc2;->g(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v3, v4}, Lb81;->m(Ldc2;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Lb81;->n(Ldc2;)Lfc2;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :goto_3
    new-instance v0, Lik0;

    .line 185
    .line 186
    iget-object v1, p0, Llw4;->a:Lk06;

    .line 187
    .line 188
    iget-object v2, p0, Llw4;->b:Lhl1;

    .line 189
    .line 190
    iget v3, p0, Llw4;->c:I

    .line 191
    .line 192
    iget v4, p0, Llw4;->d:I

    .line 193
    .line 194
    iget v5, p0, Llw4;->e:I

    .line 195
    .line 196
    iget v6, p0, Llw4;->f:I

    .line 197
    .line 198
    iget-boolean v7, p0, Llw4;->g:Z

    .line 199
    .line 200
    iget-object v8, p0, Llw4;->k:Lhw4;

    .line 201
    .line 202
    const/4 v13, -0x1

    .line 203
    const/4 v14, 0x0

    .line 204
    move-object v9, p0

    .line 205
    move-object/from16 v11, p2

    .line 206
    .line 207
    invoke-direct/range {v0 .. v14}, Lik0;-><init>(Lk06;Lhl1;IIIIZLhw4;Llw4;Lb45;Ljava/util/List;Lg05;IZ)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_6
    new-instance p0, Ljava/net/UnknownServiceException;

    .line 212
    .line 213
    const-string v0, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 214
    .line 215
    invoke-direct {p0, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0
.end method

.method public final d(Lik0;Ljava/util/List;)Lg25;
    .locals 10

    .line 1
    iget-object v0, p0, Llw4;->b:Lhl1;

    .line 2
    .line 3
    iget-boolean v1, p0, Llw4;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Llw4;->i:Li7;

    .line 6
    .line 7
    iget-object v3, p0, Llw4;->k:Lhw4;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lik0;->isReady()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    iget-object v0, v0, Lhl1;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v7, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Liw4;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    monitor-enter v7

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :try_start_0
    iget-object v9, v7, Liw4;->i:Lni2;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    move v9, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v9, v4

    .line 59
    :goto_2
    if-nez v9, :cond_3

    .line 60
    .line 61
    :goto_3
    move v9, v4

    .line 62
    goto :goto_4

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    invoke-virtual {v7, v2, p2}, Liw4;->g(Li7;Ljava/util/List;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v3, v7}, Lhw4;->a(Liw4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move v9, v5

    .line 76
    :goto_4
    monitor-exit v7

    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Liw4;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_5

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_5
    monitor-enter v7

    .line 87
    :try_start_1
    iput-boolean v5, v7, Liw4;->j:Z

    .line 88
    .line 89
    invoke-virtual {v3}, Lhw4;->g()Ljava/net/Socket;

    .line 90
    .line 91
    .line 92
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    monitor-exit v7

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-static {v8}, Lky6;->c(Ljava/net/Socket;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    monitor-exit v7

    .line 102
    throw p0

    .line 103
    :goto_5
    monitor-exit v7

    .line 104
    throw p0

    .line 105
    :cond_6
    move-object v7, v8

    .line 106
    :goto_6
    if-nez v7, :cond_7

    .line 107
    .line 108
    return-object v8

    .line 109
    :cond_7
    if-eqz p1, :cond_8

    .line 110
    .line 111
    iget-object p2, p1, Lik0;->j:Lb45;

    .line 112
    .line 113
    iput-object p2, p0, Llw4;->o:Lb45;

    .line 114
    .line 115
    iget-object p0, p1, Lik0;->q:Ljava/net/Socket;

    .line 116
    .line 117
    if-eqz p0, :cond_8

    .line 118
    .line 119
    invoke-static {p0}, Lky6;->c(Ljava/net/Socket;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    new-instance p0, Lg25;

    .line 123
    .line 124
    invoke-direct {p0, v7}, Lg25;-><init>(Liw4;)V

    .line 125
    .line 126
    .line 127
    return-object p0
.end method
