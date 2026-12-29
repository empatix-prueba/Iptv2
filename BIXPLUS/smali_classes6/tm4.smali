.class public final Ltm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq73;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lss5;

.field public final c:Lko3;

.field public final d:Lzm4;

.field public final e:Lmo2;

.field public final f:Ljx1;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lzz0;

.field public k:Lg66;

.field public l:Z

.field public final synthetic m:Lzm4;


# direct methods
.method public constructor <init>(Lzm4;Landroid/net/Uri;Lvz0;Lko3;Lzm4;Lmo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm4;->m:Lzm4;

    .line 5
    .line 6
    iput-object p2, p0, Ltm4;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lss5;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lss5;-><init>(Lvz0;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltm4;->b:Lss5;

    .line 14
    .line 15
    iput-object p4, p0, Ltm4;->c:Lko3;

    .line 16
    .line 17
    iput-object p5, p0, Ltm4;->d:Lzm4;

    .line 18
    .line 19
    iput-object p6, p0, Ltm4;->e:Lmo2;

    .line 20
    .line 21
    new-instance p1, Ljx1;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ltm4;->f:Ljx1;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Ltm4;->h:Z

    .line 30
    .line 31
    sget-object p1, Ll73;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Ltm4;->a(J)Lzz0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Ltm4;->j:Lzz0;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(J)Lzz0;
    .locals 12

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v5, Lzm4;->H:Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "The uri must be set."

    .line 6
    .line 7
    iget-object v2, p0, Ltm4;->a:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {v2, v0}, Lzc3;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lzz0;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const-wide/16 v8, -0x1

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x6

    .line 20
    move-wide v6, p1

    .line 21
    invoke-direct/range {v1 .. v11}, Lzz0;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltm4;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method public final load()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-nez v1, :cond_d

    .line 4
    .line 5
    iget-boolean v2, p0, Ltm4;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_d

    .line 8
    .line 9
    const-wide/16 v2, -0x1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    :try_start_0
    iget-object v5, p0, Ltm4;->f:Ljx1;

    .line 13
    .line 14
    iget-wide v10, v5, Ljx1;->a:J

    .line 15
    .line 16
    invoke-virtual {p0, v10, v11}, Ltm4;->a(J)Lzz0;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iput-object v5, p0, Ltm4;->j:Lzz0;

    .line 21
    .line 22
    iget-object v6, p0, Ltm4;->b:Lss5;

    .line 23
    .line 24
    invoke-virtual {v6, v5}, Lss5;->ab(Lzz0;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-boolean v7, p0, Ltm4;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    if-ne v1, v4, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Ltm4;->c:Lko3;

    .line 36
    .line 37
    invoke-virtual {v0}, Lko3;->dd()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Ltm4;->f:Ljx1;

    .line 46
    .line 47
    iget-object v1, p0, Ltm4;->c:Lko3;

    .line 48
    .line 49
    invoke-virtual {v1}, Lko3;->dd()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, v0, Ljx1;->a:J

    .line 54
    .line 55
    :cond_1
    :goto_1
    iget-object p0, p0, Ltm4;->b:Lss5;

    .line 56
    .line 57
    invoke-static {p0}, Lkb7;->f(Lvz0;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    cmp-long v7, v5, v2

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    add-long/2addr v5, v10

    .line 66
    :try_start_1
    iget-object v7, p0, Ltm4;->m:Lzm4;

    .line 67
    .line 68
    iget-object v8, v7, Lzm4;->q:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v9, Lom4;

    .line 71
    .line 72
    const/4 v12, 0x2

    .line 73
    invoke-direct {v9, v7, v12}, Lom4;-><init>(Lzm4;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    move-wide v12, v5

    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :goto_2
    iget-object v5, p0, Ltm4;->m:Lzm4;

    .line 85
    .line 86
    iget-object v6, p0, Ltm4;->b:Lss5;

    .line 87
    .line 88
    iget-object v6, v6, Lss5;->a:Lvz0;

    .line 89
    .line 90
    invoke-interface {v6}, Lvz0;->e()Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6}, Lal2;->d(Ljava/util/Map;)Lal2;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    iput-object v6, v5, Lzm4;->s:Lal2;

    .line 99
    .line 100
    iget-object v5, p0, Ltm4;->b:Lss5;

    .line 101
    .line 102
    iget-object v6, p0, Ltm4;->m:Lzm4;

    .line 103
    .line 104
    iget-object v6, v6, Lzm4;->s:Lal2;

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    iget v6, v6, Lal2;->f:I

    .line 109
    .line 110
    const/4 v7, -0x1

    .line 111
    if-eq v6, v7, :cond_4

    .line 112
    .line 113
    new-instance v7, Lwk2;

    .line 114
    .line 115
    invoke-direct {v7, v5, v6, p0}, Lwk2;-><init>(Lvz0;ILtm4;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Ltm4;->m:Lzm4;

    .line 119
    .line 120
    new-instance v6, Lxm4;

    .line 121
    .line 122
    invoke-direct {v6, v0, v4}, Lxm4;-><init>(IZ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Lzm4;->aa(Lxm4;)Lg66;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iput-object v5, p0, Ltm4;->k:Lg66;

    .line 130
    .line 131
    sget-object v6, Lzm4;->J:Lio/bidmachine/media3/common/b;

    .line 132
    .line 133
    invoke-interface {v5, v6}, Lg66;->c(Lio/bidmachine/media3/common/b;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-object v7, v5

    .line 138
    :goto_3
    iget-object v6, p0, Ltm4;->c:Lko3;

    .line 139
    .line 140
    iget-object v8, p0, Ltm4;->a:Landroid/net/Uri;

    .line 141
    .line 142
    iget-object v5, p0, Ltm4;->b:Lss5;

    .line 143
    .line 144
    iget-object v5, v5, Lss5;->a:Lvz0;

    .line 145
    .line 146
    invoke-interface {v5}, Lvz0;->e()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iget-object v14, p0, Ltm4;->d:Lzm4;

    .line 151
    .line 152
    invoke-virtual/range {v6 .. v14}, Lko3;->ii(Lvz0;Landroid/net/Uri;Ljava/util/Map;JJLzm4;)V

    .line 153
    .line 154
    .line 155
    iget-object v5, p0, Ltm4;->m:Lzm4;

    .line 156
    .line 157
    iget-object v5, v5, Lzm4;->s:Lal2;

    .line 158
    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    iget-object v5, p0, Ltm4;->c:Lko3;

    .line 162
    .line 163
    iget-object v5, v5, Lko3;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Lht1;

    .line 166
    .line 167
    if-nez v5, :cond_5

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    instance-of v6, v5, Lru3;

    .line 171
    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    check-cast v5, Lru3;

    .line 175
    .line 176
    iput-boolean v4, v5, Lru3;->r:Z

    .line 177
    .line 178
    :cond_6
    :goto_4
    iget-boolean v5, p0, Ltm4;->h:Z

    .line 179
    .line 180
    if-eqz v5, :cond_7

    .line 181
    .line 182
    iget-object v5, p0, Ltm4;->c:Lko3;

    .line 183
    .line 184
    iget-wide v6, p0, Ltm4;->i:J

    .line 185
    .line 186
    iget-object v5, v5, Lko3;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v5, Lht1;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-interface {v5, v10, v11, v6, v7}, Lht1;->a(JJ)V

    .line 194
    .line 195
    .line 196
    iput-boolean v0, p0, Ltm4;->h:Z

    .line 197
    .line 198
    :cond_7
    :goto_5
    if-nez v1, :cond_9

    .line 199
    .line 200
    iget-boolean v5, p0, Ltm4;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    if-nez v5, :cond_9

    .line 203
    .line 204
    :try_start_2
    iget-object v5, p0, Ltm4;->e:Lmo2;

    .line 205
    .line 206
    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    :goto_6
    :try_start_3
    iget-boolean v6, v5, Lmo2;->b:Z

    .line 208
    .line 209
    if-nez v6, :cond_8

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto :goto_7

    .line 217
    :cond_8
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 218
    :try_start_5
    iget-object v5, p0, Ltm4;->c:Lko3;

    .line 219
    .line 220
    iget-object v6, p0, Ltm4;->f:Ljx1;

    .line 221
    .line 222
    iget-object v7, v5, Lko3;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v7, Lht1;

    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v5, v5, Lko3;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v5, Le31;

    .line 232
    .line 233
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-interface {v7, v5, v6}, Lht1;->k(Ljt1;Ljx1;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iget-object v5, p0, Ltm4;->c:Lko3;

    .line 241
    .line 242
    invoke-virtual {v5}, Lko3;->dd()J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    iget-object v7, p0, Ltm4;->m:Lzm4;

    .line 247
    .line 248
    iget-wide v7, v7, Lzm4;->i:J

    .line 249
    .line 250
    add-long/2addr v7, v10

    .line 251
    cmp-long v7, v5, v7

    .line 252
    .line 253
    if-lez v7, :cond_7

    .line 254
    .line 255
    iget-object v7, p0, Ltm4;->e:Lmo2;

    .line 256
    .line 257
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    :try_start_6
    iput-boolean v0, v7, Lmo2;->b:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 259
    .line 260
    :try_start_7
    monitor-exit v7

    .line 261
    iget-object v7, p0, Ltm4;->m:Lzm4;

    .line 262
    .line 263
    iget-object v8, v7, Lzm4;->q:Landroid/os/Handler;

    .line 264
    .line 265
    iget-object v7, v7, Lzm4;->p:Lom4;

    .line 266
    .line 267
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 268
    .line 269
    .line 270
    move-wide v10, v5

    .line 271
    goto :goto_5

    .line 272
    :catchall_2
    move-exception v0

    .line 273
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 274
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 275
    :goto_7
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 276
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 277
    :catch_0
    :try_start_c
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 280
    .line 281
    .line 282
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 283
    :cond_9
    if-ne v1, v4, :cond_a

    .line 284
    .line 285
    move v1, v0

    .line 286
    goto :goto_8

    .line 287
    :cond_a
    iget-object v4, p0, Ltm4;->c:Lko3;

    .line 288
    .line 289
    invoke-virtual {v4}, Lko3;->dd()J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    cmp-long v2, v4, v2

    .line 294
    .line 295
    if-eqz v2, :cond_b

    .line 296
    .line 297
    iget-object v2, p0, Ltm4;->f:Ljx1;

    .line 298
    .line 299
    iget-object v3, p0, Ltm4;->c:Lko3;

    .line 300
    .line 301
    invoke-virtual {v3}, Lko3;->dd()J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    iput-wide v3, v2, Ljx1;->a:J

    .line 306
    .line 307
    :cond_b
    :goto_8
    iget-object v2, p0, Ltm4;->b:Lss5;

    .line 308
    .line 309
    invoke-static {v2}, Lkb7;->f(Lvz0;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :goto_9
    if-eq v1, v4, :cond_c

    .line 315
    .line 316
    iget-object v1, p0, Ltm4;->c:Lko3;

    .line 317
    .line 318
    invoke-virtual {v1}, Lko3;->dd()J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    cmp-long v1, v4, v2

    .line 323
    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    iget-object v1, p0, Ltm4;->f:Ljx1;

    .line 327
    .line 328
    iget-object v2, p0, Ltm4;->c:Lko3;

    .line 329
    .line 330
    invoke-virtual {v2}, Lko3;->dd()J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    iput-wide v2, v1, Ljx1;->a:J

    .line 335
    .line 336
    :cond_c
    iget-object p0, p0, Ltm4;->b:Lss5;

    .line 337
    .line 338
    invoke-static {p0}, Lkb7;->f(Lvz0;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_d
    return-void
.end method
