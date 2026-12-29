.class public final Lcom/bixmax/global/livetv/iptv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lej2;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:I

.field public volatile g:Lhw4;

.field public volatile h:Z

.field public final synthetic i:Lcom/bixmax/global/livetv/iptv/d;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/livetv/iptv/d;Lej2;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bixmax/global/livetv/iptv/c;->i:Lcom/bixmax/global/livetv/iptv/d;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/bixmax/global/livetv/iptv/c;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bixmax/global/livetv/iptv/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bixmax/global/livetv/iptv/c;->a:Lej2;

    .line 22
    .line 23
    iget-object p2, p2, Lej2;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/bixmax/global/livetv/iptv/c;->b:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean p3, p0, Lcom/bixmax/global/livetv/iptv/c;->c:Z

    .line 28
    .line 29
    iget p1, p1, Lcom/bixmax/global/livetv/iptv/d;->i:I

    .line 30
    .line 31
    iput p1, p0, Lcom/bixmax/global/livetv/iptv/c;->f:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/io/File;Lhl1;)Lv;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/livetv/iptv/c;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/livetv/iptv/c;->i:Lcom/bixmax/global/livetv/iptv/d;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bixmax/global/livetv/iptv/d;->a:Landroid/content/Context;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    filled-new-array {v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lo01;->x(Landroid/content/Context;[I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_12

    .line 20
    .line 21
    new-instance v0, Lf05;

    .line 22
    .line 23
    invoke-direct {v0}, Lf05;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/bixmax/global/livetv/iptv/c;->a:Lej2;

    .line 27
    .line 28
    iput-object v2, v0, Lf05;->a:Lej2;

    .line 29
    .line 30
    const-string v2, "User-Agent"

    .line 31
    .line 32
    const-string v3, "Bixmax-Player/2.0 (Android)"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "Accept"

    .line 38
    .line 39
    const-string v3, "*/*"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    iget-object v2, p3, Lhl1;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    const-string v3, "If-None-Match"

    .line 53
    .line 54
    invoke-virtual {v0, v3, v2}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v2, p3, Lhl1;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const-string v3, "If-Modified-Since"

    .line 64
    .line 65
    invoke-virtual {v0, v3, v2}, Lf05;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v2, p0, Lcom/bixmax/global/livetv/iptv/c;->i:Lcom/bixmax/global/livetv/iptv/d;

    .line 69
    .line 70
    iget-object v3, v2, Lcom/bixmax/global/livetv/iptv/d;->f:Lp64;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    monitor-enter v2

    .line 76
    :try_start_0
    iget-object v3, v2, Lcom/bixmax/global/livetv/iptv/d;->f:Lp64;

    .line 77
    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    new-instance v3, Lo64;

    .line 81
    .line 82
    invoke-direct {v3}, Lo64;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 86
    .line 87
    const-wide/16 v6, 0xf

    .line 88
    .line 89
    invoke-virtual {v3, v6, v7, v5}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v8, 0x1e

    .line 93
    .line 94
    invoke-static {v8, v9, v5}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iput v8, v3, Lo64;->I:I

    .line 99
    .line 100
    invoke-static {v6, v7, v5}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iput v5, v3, Lo64;->O:I

    .line 105
    .line 106
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    invoke-virtual {v3, v6, v7, v5}, Lo64;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v4, v3, Lo64;->i:Z

    .line 112
    .line 113
    iput-boolean v4, v3, Lo64;->j:Z

    .line 114
    .line 115
    new-instance v5, Lp64;

    .line 116
    .line 117
    invoke-direct {v5, v3}, Lp64;-><init>(Lo64;)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v2, Lcom/bixmax/global/livetv/iptv/d;->f:Lp64;

    .line 121
    .line 122
    move-object v3, v5

    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    :goto_0
    monitor-exit v2

    .line 128
    goto :goto_2

    .line 129
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    throw p0

    .line 131
    :cond_3
    :goto_2
    new-instance v2, Lg05;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Lg05;-><init>(Lf05;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lhw4;

    .line 137
    .line 138
    invoke-direct {v0, v3, v2}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/bixmax/global/livetv/iptv/c;->g:Lhw4;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/bixmax/global/livetv/iptv/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Lhw4;->cancel()V

    .line 152
    .line 153
    .line 154
    :cond_4
    const/4 v2, 0x0

    .line 155
    :try_start_1
    invoke-virtual {v0}, Lhw4;->k()Lo15;

    .line 156
    .line 157
    .line 158
    move-result-object v3
    :try_end_1
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/InterruptedIOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 159
    :try_start_2
    invoke-virtual {p0}, Lcom/bixmax/global/livetv/iptv/c;->b()V

    .line 160
    .line 161
    .line 162
    iget v0, v3, Lo15;->d:I

    .line 163
    .line 164
    const/16 v5, 0x130

    .line 165
    .line 166
    if-ne v0, v5, :cond_6

    .line 167
    .line 168
    if-eqz p3, :cond_6

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 174
    :try_start_3
    invoke-virtual {p0, v7, v8, p2}, Lcom/bixmax/global/livetv/iptv/c;->e(JLjava/io/File;)Lbs2;

    .line 175
    .line 176
    .line 177
    move-result-object p2
    :try_end_3
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 178
    :try_start_4
    new-instance v6, Lhl1;

    .line 179
    .line 180
    iget-object v0, p3, Lhl1;->b:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v9, v0

    .line 183
    check-cast v9, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v0, p3, Lhl1;->c:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v10, v0

    .line 188
    check-cast v10, Ljava/lang/String;

    .line 189
    .line 190
    iget-object p3, p3, Lhl1;->d:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v11, p3

    .line 193
    check-cast v11, Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct/range {v6 .. v11}, Lhl1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance p3, Ljava/io/File;

    .line 199
    .line 200
    const-string v0, "playlist.json"

    .line 201
    .line 202
    invoke-direct {p3, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, p3}, Lhl1;->c(Ljava/io/File;)V

    .line 206
    .line 207
    .line 208
    new-instance p1, Lv;

    .line 209
    .line 210
    invoke-direct {p1, p2, v1}, Lv;-><init>(Ljava/lang/Object;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 211
    .line 212
    .line 213
    :try_start_5
    invoke-virtual {v3}, Lo15;->close()V
    :try_end_5
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/InterruptedIOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 214
    .line 215
    .line 216
    iput-object v2, p0, Lcom/bixmax/global/livetv/iptv/c;->g:Lhw4;

    .line 217
    .line 218
    return-object p1

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    move-object p1, v0

    .line 221
    goto/16 :goto_b

    .line 222
    .line 223
    :catch_0
    move-exception v0

    .line 224
    move-object p1, v0

    .line 225
    goto/16 :goto_a

    .line 226
    .line 227
    :catchall_2
    move-exception v0

    .line 228
    move-object p1, v0

    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :catch_1
    move-exception v0

    .line 232
    move-object p3, v0

    .line 233
    :try_start_6
    invoke-virtual {p3}, Lcom/bixmax/global/livetv/iptv/IptvException;->b()Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget-object v5, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->j:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 238
    .line 239
    if-eq v0, v5, :cond_5

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 242
    .line 243
    .line 244
    new-instance p3, Ljava/io/File;

    .line 245
    .line 246
    const-string v0, "playlist.json"

    .line 247
    .line 248
    invoke-direct {p3, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p1, p2, v2}, Lcom/bixmax/global/livetv/iptv/c;->a(Ljava/io/File;Ljava/io/File;Lhl1;)Lv;

    .line 255
    .line 256
    .line 257
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 258
    :try_start_7
    invoke-virtual {v3}, Lo15;->close()V
    :try_end_7
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/InterruptedIOException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 259
    .line 260
    .line 261
    iput-object v2, p0, Lcom/bixmax/global/livetv/iptv/c;->g:Lhw4;

    .line 262
    .line 263
    return-object p1

    .line 264
    :cond_5
    :try_start_8
    throw p3

    .line 265
    :cond_6
    const/16 p3, 0xc8

    .line 266
    .line 267
    if-ne v0, p3, :cond_e

    .line 268
    .line 269
    iget-object p3, v3, Lo15;->g:Lt15;

    .line 270
    .line 271
    invoke-virtual {p3}, Lt15;->contentLength()J

    .line 272
    .line 273
    .line 274
    move-result-wide v5

    .line 275
    const-wide/32 v7, 0x4000000

    .line 276
    .line 277
    .line 278
    cmp-long v0, v5, v7

    .line 279
    .line 280
    if-gtz v0, :cond_d

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_8

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_7

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    new-instance p1, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 296
    .line 297
    sget-object p2, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->i:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 298
    .line 299
    invoke-direct {p1, p2, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :cond_8
    :goto_3
    new-instance v5, Ljava/io/File;

    .line 304
    .line 305
    const-string v0, "playlist.m3u.part"

    .line 306
    .line 307
    invoke-direct {v5, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3}, Lt15;->byteStream()Ljava/io/InputStream;

    .line 311
    .line 312
    .line 313
    move-result-object p3

    .line 314
    invoke-static {p3, v5, p0}, Lcom/bixmax/global/livetv/iptv/d;->a(Ljava/io/InputStream;Ljava/io/File;Lcom/bixmax/global/livetv/iptv/c;)V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 321
    :try_start_9
    invoke-virtual {p0, v7, v8, v5}, Lcom/bixmax/global/livetv/iptv/c;->e(JLjava/io/File;)Lbs2;

    .line 322
    .line 323
    .line 324
    move-result-object p3
    :try_end_9
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 325
    :try_start_a
    invoke-virtual {v5, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_9

    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    if-nez p2, :cond_9

    .line 339
    .line 340
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 341
    .line 342
    .line 343
    :cond_9
    new-instance v6, Lhl1;

    .line 344
    .line 345
    iget-object p2, p0, Lcom/bixmax/global/livetv/iptv/c;->b:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {p2}, Lcom/bixmax/global/livetv/iptv/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    const-string p2, "ETag"

    .line 352
    .line 353
    iget-object v0, v3, Lo15;->f:Lfc2;

    .line 354
    .line 355
    invoke-virtual {v0, p2}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    if-nez p2, :cond_a

    .line 360
    .line 361
    move-object v10, v2

    .line 362
    goto :goto_4

    .line 363
    :cond_a
    move-object v10, p2

    .line 364
    :goto_4
    const-string p2, "Last-Modified"

    .line 365
    .line 366
    iget-object v0, v3, Lo15;->f:Lfc2;

    .line 367
    .line 368
    invoke-virtual {v0, p2}, Lfc2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    if-nez p2, :cond_b

    .line 373
    .line 374
    move-object v11, v2

    .line 375
    goto :goto_5

    .line 376
    :cond_b
    move-object v11, p2

    .line 377
    :goto_5
    invoke-direct/range {v6 .. v11}, Lhl1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance p2, Ljava/io/File;

    .line 381
    .line 382
    const-string v0, "playlist.json"

    .line 383
    .line 384
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, p2}, Lhl1;->c(Ljava/io/File;)V

    .line 388
    .line 389
    .line 390
    new-instance p1, Lv;

    .line 391
    .line 392
    invoke-direct {p1, p3, v1}, Lv;-><init>(Ljava/lang/Object;Z)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 393
    .line 394
    .line 395
    :try_start_b
    invoke-virtual {v3}, Lo15;->close()V
    :try_end_b
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/io/InterruptedIOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 396
    .line 397
    .line 398
    iput-object v2, p0, Lcom/bixmax/global/livetv/iptv/c;->g:Lhw4;

    .line 399
    .line 400
    return-object p1

    .line 401
    :catch_2
    move-exception v0

    .line 402
    move-object p1, v0

    .line 403
    :try_start_c
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Lcom/bixmax/global/livetv/iptv/IptvException;->b()Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    sget-object p3, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->f:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 411
    .line 412
    if-ne p2, p3, :cond_c

    .line 413
    .line 414
    iget-object p2, p0, Lcom/bixmax/global/livetv/iptv/c;->i:Lcom/bixmax/global/livetv/iptv/d;

    .line 415
    .line 416
    iget-object p2, p2, Lcom/bixmax/global/livetv/iptv/d;->a:Landroid/content/Context;

    .line 417
    .line 418
    const/16 p3, 0x10

    .line 419
    .line 420
    filled-new-array {p3}, [I

    .line 421
    .line 422
    .line 423
    move-result-object p3

    .line 424
    invoke-static {p2, p3}, Lo01;->x(Landroid/content/Context;[I)Z

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    if-nez p2, :cond_c

    .line 429
    .line 430
    new-instance p1, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 431
    .line 432
    sget-object p2, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->b:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 433
    .line 434
    invoke-direct {p1, p2, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 435
    .line 436
    .line 437
    throw p1

    .line 438
    :cond_c
    throw p1

    .line 439
    :cond_d
    new-instance p1, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 440
    .line 441
    sget-object p2, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->e:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 442
    .line 443
    invoke-direct {p1, p2, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 444
    .line 445
    .line 446
    throw p1

    .line 447
    :cond_e
    new-instance p1, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 448
    .line 449
    sget-object p2, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->d:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 450
    .line 451
    invoke-direct {p1, p2, v0}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 452
    .line 453
    .line 454
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 455
    :goto_6
    :try_start_d
    invoke-virtual {v3}, Lo15;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :catchall_3
    move-exception v0

    .line 460
    move-object p2, v0

    .line 461
    :try_start_e
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    :goto_7
    throw p1
    :try_end_e
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/io/InterruptedIOException; {:try_start_e .. :try_end_e} :catch_4
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 465
    :catch_3
    :try_start_f
    iget-object p1, p0, Lcom/bixmax/global/livetv/iptv/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_f

    .line 472
    .line 473
    new-instance p1, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 474
    .line 475
    sget-object p2, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->j:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 476
    .line 477
    invoke-direct {p1, p2, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_f
    new-instance p1, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 482
    .line 483
    sget-object p2, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->b:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 484
    .line 485
    invoke-direct {p1, p2, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 486
    .line 487
    .line 488
    :goto_8
    throw p1

    .line 489
    :catch_4
    iget-object p1, p0, Lcom/bixmax/global/livetv/iptv/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    if-eqz p1, :cond_10

    .line 496
    .line 497
    new-instance p1, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 498
    .line 499
    sget-object p2, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->j:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 500
    .line 501
    invoke-direct {p1, p2, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 502
    .line 503
    .line 504
    throw p1

    .line 505
    :cond_10
    iput-boolean v4, p0, Lcom/bixmax/global/livetv/iptv/c;->h:Z

    .line 506
    .line 507
    new-instance p1, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 508
    .line 509
    sget-object p2, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->c:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 510
    .line 511
    invoke-direct {p1, p2, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 512
    .line 513
    .line 514
    throw p1

    .line 515
    :catch_5
    iget-object p1, p0, Lcom/bixmax/global/livetv/iptv/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    if-eqz p1, :cond_11

    .line 522
    .line 523
    new-instance p1, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 524
    .line 525
    sget-object p2, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->j:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 526
    .line 527
    invoke-direct {p1, p2, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 528
    .line 529
    .line 530
    goto :goto_9

    .line 531
    :cond_11
    new-instance p1, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 532
    .line 533
    sget-object p2, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->c:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 534
    .line 535
    invoke-direct {p1, p2, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 536
    .line 537
    .line 538
    :goto_9
    throw p1

    .line 539
    :goto_a
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 540
    :goto_b
    iput-object v2, p0, Lcom/bixmax/global/livetv/iptv/c;->g:Lhw4;

    .line 541
    .line 542
    throw p1

    .line 543
    :cond_12
    new-instance p0, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 544
    .line 545
    sget-object p1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->a:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 546
    .line 547
    invoke-direct {p0, p1, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 548
    .line 549
    .line 550
    throw p0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/livetv/iptv/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p0, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 11
    .line 12
    sget-object v0, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->j:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final c()Lv;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->a:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 4
    .line 5
    sget-object v3, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->j:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 6
    .line 7
    new-instance v4, Ljava/io/File;

    .line 8
    .line 9
    iget-object v0, v1, Lcom/bixmax/global/livetv/iptv/c;->i:Lcom/bixmax/global/livetv/iptv/d;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/bixmax/global/livetv/iptv/d;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v5, "iptv_playlist"

    .line 18
    .line 19
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Ljava/io/File;

    .line 23
    .line 24
    const-string v0, "playlist.m3u"

    .line 25
    .line 26
    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    const-string v6, "playlist.json"

    .line 32
    .line 33
    invoke-direct {v0, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v6, "lastModified"

    .line 37
    .line 38
    const-string v7, "etag"

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v8, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    const-wide/16 v12, 0x1000

    .line 52
    .line 53
    cmp-long v8, v10, v12

    .line 54
    .line 55
    if-lez v8, :cond_0

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_0
    :try_start_0
    new-instance v8, Ljava/io/InputStreamReader;

    .line 59
    .line 60
    new-instance v10, Ljava/io/FileInputStream;

    .line 61
    .line 62
    invoke-direct {v10, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-direct {v8, v10, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-static {v8}, Lfy6;->ii(Ljava/io/Reader;)Lru2;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lru2;->e()Lkv2;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v10, v0, Lkv2;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 79
    .line 80
    const-string v11, "url"

    .line 81
    .line 82
    invoke-virtual {v0, v11}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Lru2;->m()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    const-string v11, "savedAt"

    .line 91
    .line 92
    invoke-virtual {v0, v11}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v11}, Lru2;->k()J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    invoke-virtual {v10, v7}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_1

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Lru2;->m()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    move-object/from16 v16, v7

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object v6, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    move-object/from16 v16, v9

    .line 121
    .line 122
    :goto_0
    invoke-virtual {v10, v6}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0, v6}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lru2;->m()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object/from16 v17, v0

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object/from16 v17, v9

    .line 140
    .line 141
    :goto_1
    new-instance v12, Lhl1;

    .line 142
    .line 143
    invoke-direct/range {v12 .. v17}, Lhl1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    :try_start_2
    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :goto_2
    :try_start_3
    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    :try_start_4
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    throw v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 159
    :catch_0
    :cond_3
    :goto_4
    move-object v12, v9

    .line 160
    :goto_5
    const/4 v6, 0x1

    .line 161
    const/4 v7, 0x0

    .line 162
    if-eqz v12, :cond_4

    .line 163
    .line 164
    iget-object v0, v12, Lhl1;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    iget-object v8, v1, Lcom/bixmax/global/livetv/iptv/c;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v8}, Lcom/bixmax/global/livetv/iptv/d;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    move v0, v6

    .line 187
    goto :goto_6

    .line 188
    :cond_4
    move v0, v7

    .line 189
    :goto_6
    iget-boolean v8, v1, Lcom/bixmax/global/livetv/iptv/c;->c:Z

    .line 190
    .line 191
    if-nez v8, :cond_6

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-wide v10, v12, Lhl1;->a:J

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v13

    .line 201
    sub-long/2addr v13, v10

    .line 202
    const-wide/16 v10, 0x0

    .line 203
    .line 204
    cmp-long v8, v13, v10

    .line 205
    .line 206
    if-ltz v8, :cond_6

    .line 207
    .line 208
    const-wide/32 v10, 0x1499700

    .line 209
    .line 210
    .line 211
    cmp-long v8, v13, v10

    .line 212
    .line 213
    if-gez v8, :cond_6

    .line 214
    .line 215
    :try_start_5
    new-instance v0, Lv;

    .line 216
    .line 217
    iget-wide v10, v12, Lhl1;->a:J

    .line 218
    .line 219
    invoke-virtual {v1, v10, v11, v5}, Lcom/bixmax/global/livetv/iptv/c;->e(JLjava/io/File;)Lbs2;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-direct {v0, v8, v7}, Lv;-><init>(Ljava/lang/Object;Z)V
    :try_end_5
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_5 .. :try_end_5} :catch_1

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :catch_1
    move-exception v0

    .line 228
    invoke-virtual {v0}, Lcom/bixmax/global/livetv/iptv/IptvException;->b()Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    if-eq v8, v3, :cond_5

    .line 233
    .line 234
    move v8, v7

    .line 235
    goto :goto_7

    .line 236
    :cond_5
    throw v0

    .line 237
    :cond_6
    move v8, v0

    .line 238
    :goto_7
    if-eqz v8, :cond_7

    .line 239
    .line 240
    move-object v0, v12

    .line 241
    goto :goto_8

    .line 242
    :cond_7
    move-object v0, v9

    .line 243
    :goto_8
    :try_start_6
    invoke-virtual {v1, v4, v5, v0}, Lcom/bixmax/global/livetv/iptv/c;->a(Ljava/io/File;Ljava/io/File;Lhl1;)Lv;

    .line 244
    .line 245
    .line 246
    move-result-object v0
    :try_end_6
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_6 .. :try_end_6} :catch_2

    .line 247
    return-object v0

    .line 248
    :catch_2
    move-exception v0

    .line 249
    invoke-virtual {v0}, Lcom/bixmax/global/livetv/iptv/IptvException;->d()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_9

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/bixmax/global/livetv/iptv/IptvException;->b()Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    if-eq v10, v2, :cond_9

    .line 260
    .line 261
    iget-boolean v10, v1, Lcom/bixmax/global/livetv/iptv/c;->h:Z

    .line 262
    .line 263
    if-nez v10, :cond_9

    .line 264
    .line 265
    iget-object v10, v1, Lcom/bixmax/global/livetv/iptv/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-nez v10, :cond_9

    .line 272
    .line 273
    const-wide/16 v10, 0x5dc

    .line 274
    .line 275
    invoke-static {v10, v11}, Landroid/os/SystemClock;->sleep(J)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/bixmax/global/livetv/iptv/c;->b()V

    .line 279
    .line 280
    .line 281
    if-eqz v8, :cond_8

    .line 282
    .line 283
    move-object v9, v12

    .line 284
    :cond_8
    :try_start_7
    invoke-virtual {v1, v4, v5, v9}, Lcom/bixmax/global/livetv/iptv/c;->a(Ljava/io/File;Ljava/io/File;Lhl1;)Lv;

    .line 285
    .line 286
    .line 287
    move-result-object v0
    :try_end_7
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_7 .. :try_end_7} :catch_3

    .line 288
    return-object v0

    .line 289
    :catch_3
    move-exception v0

    .line 290
    :cond_9
    move-object v4, v0

    .line 291
    invoke-virtual {v4}, Lcom/bixmax/global/livetv/iptv/IptvException;->b()Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_b

    .line 300
    .line 301
    if-eq v0, v6, :cond_a

    .line 302
    .line 303
    const/4 v9, 0x2

    .line 304
    if-eq v0, v9, :cond_a

    .line 305
    .line 306
    const/4 v9, 0x3

    .line 307
    if-eq v0, v9, :cond_a

    .line 308
    .line 309
    const/4 v9, 0x5

    .line 310
    if-eq v0, v9, :cond_a

    .line 311
    .line 312
    move v9, v7

    .line 313
    goto :goto_9

    .line 314
    :cond_a
    iget-object v0, v1, Lcom/bixmax/global/livetv/iptv/c;->i:Lcom/bixmax/global/livetv/iptv/d;

    .line 315
    .line 316
    iget-object v0, v0, Lcom/bixmax/global/livetv/iptv/d;->a:Landroid/content/Context;

    .line 317
    .line 318
    invoke-static {v0}, Lo01;->y(Landroid/content/Context;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    xor-int/2addr v0, v6

    .line 323
    move v9, v0

    .line 324
    goto :goto_9

    .line 325
    :cond_b
    move v9, v6

    .line 326
    :goto_9
    invoke-virtual {v4}, Lcom/bixmax/global/livetv/iptv/IptvException;->b()Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sget-object v10, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->i:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 331
    .line 332
    if-ne v0, v10, :cond_c

    .line 333
    .line 334
    move v0, v6

    .line 335
    goto :goto_a

    .line 336
    :cond_c
    move v0, v7

    .line 337
    :goto_a
    invoke-virtual {v4}, Lcom/bixmax/global/livetv/iptv/IptvException;->d()Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-nez v10, :cond_d

    .line 342
    .line 343
    if-nez v9, :cond_d

    .line 344
    .line 345
    if-eqz v0, :cond_f

    .line 346
    .line 347
    :cond_d
    if-eqz v8, :cond_f

    .line 348
    .line 349
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 350
    .line 351
    .line 352
    move-result-wide v10

    .line 353
    iget-wide v12, v12, Lhl1;->a:J

    .line 354
    .line 355
    sub-long/2addr v10, v12

    .line 356
    const-wide/32 v14, 0x240c8400

    .line 357
    .line 358
    .line 359
    cmp-long v0, v10, v14

    .line 360
    .line 361
    if-gez v0, :cond_f

    .line 362
    .line 363
    :try_start_8
    new-instance v0, Lv;

    .line 364
    .line 365
    invoke-virtual {v1, v12, v13, v5}, Lcom/bixmax/global/livetv/iptv/c;->e(JLjava/io/File;)Lbs2;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v0, v1, v6}, Lv;-><init>(Ljava/lang/Object;Z)V
    :try_end_8
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_8 .. :try_end_8} :catch_4

    .line 370
    .line 371
    .line 372
    return-object v0

    .line 373
    :catch_4
    move-exception v0

    .line 374
    invoke-virtual {v0}, Lcom/bixmax/global/livetv/iptv/IptvException;->b()Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-eq v1, v3, :cond_e

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_e
    throw v0

    .line 382
    :cond_f
    :goto_b
    if-eqz v9, :cond_10

    .line 383
    .line 384
    new-instance v4, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 385
    .line 386
    invoke-direct {v4, v2, v7}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 387
    .line 388
    .line 389
    :cond_10
    throw v4
.end method

.method public final e(JLjava/io/File;)Lbs2;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/livetv/iptv/c;->i:Lcom/bixmax/global/livetv/iptv/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bixmax/global/livetv/iptv/d;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 7
    .line 8
    new-instance v3, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v3, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    .line 12
    .line 13
    const/high16 p3, 0x10000

    .line 14
    .line 15
    invoke-direct {v2, v3, p3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catch Lcom/bixmax/global/livetv/iptv/IptvPlaylistRepository$LimitedInputStream$LimitExceeded; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->mark(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v2}, Ljava/io/InputStream;->reset()V

    .line 31
    .line 32
    .line 33
    const/16 v5, 0x1f

    .line 34
    .line 35
    if-ne v3, v5, :cond_0

    .line 36
    .line 37
    const/16 v3, 0x8b

    .line 38
    .line 39
    if-ne v4, v3, :cond_0

    .line 40
    .line 41
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 42
    .line 43
    invoke-direct {v3, v2, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_4

    .line 50
    :cond_0
    move-object v3, v2

    .line 51
    :goto_0
    new-instance p3, Ljava/io/InputStreamReader;

    .line 52
    .line 53
    new-instance v4, Lcom/bixmax/global/livetv/iptv/b;

    .line 54
    .line 55
    invoke-direct {v4, v3}, Lcom/bixmax/global/livetv/iptv/b;-><init>(Ljava/io/FilterInputStream;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 59
    .line 60
    invoke-direct {p3, v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "activity"

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Landroid/app/ActivityManager;

    .line 70
    .line 71
    const/16 v4, 0x80

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    move v5, v4

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :goto_1
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v3, 0x60

    .line 91
    .line 92
    if-gt v5, v3, :cond_3

    .line 93
    .line 94
    :goto_2
    const/16 v3, 0x1f40

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    if-gt v5, v4, :cond_4

    .line 98
    .line 99
    const/16 v3, 0x2ee0

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/16 v3, 0x100

    .line 103
    .line 104
    if-gt v5, v3, :cond_5

    .line 105
    .line 106
    const/16 v3, 0x4e20

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    const/16 v3, 0x7530

    .line 110
    .line 111
    :goto_3
    invoke-static {p3, v3, p0}, Lfs2;->b(Ljava/io/InputStreamReader;ILcom/bixmax/global/livetv/iptv/c;)Les2;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v4, p0, Lcom/bixmax/global/livetv/iptv/c;->b:Ljava/lang/String;

    .line 116
    .line 117
    sget p3, Lkt4;->live_tv_iptv_ungrouped:I

    .line 118
    .line 119
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    sget p3, Lkt4;->live_tv_native_channels:I

    .line 124
    .line 125
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-wide v5, p1

    .line 130
    invoke-static/range {v4 .. v9}, Lbs2;->a(Ljava/lang/String;JLes2;Ljava/lang/String;Ljava/lang/String;)Lbs2;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Lcom/bixmax/global/livetv/iptv/IptvPlaylistRepository$LimitedInputStream$LimitExceeded; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :goto_4
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    move-object p2, v0

    .line 144
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_5
    throw p1
    :try_end_4
    .catch Lcom/bixmax/global/livetv/iptv/IptvPlaylistRepository$LimitedInputStream$LimitExceeded; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 148
    :catch_0
    iget-object p0, p0, Lcom/bixmax/global/livetv/iptv/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    new-instance p0, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 157
    .line 158
    sget-object p1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->j:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 159
    .line 160
    invoke-direct {p0, p1, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    new-instance p0, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 165
    .line 166
    sget-object p1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->f:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 167
    .line 168
    invoke-direct {p0, p1, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 169
    .line 170
    .line 171
    :goto_6
    throw p0

    .line 172
    :catch_1
    new-instance p0, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 173
    .line 174
    sget-object p1, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->e:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 175
    .line 176
    invoke-direct {p0, p1, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 177
    .line 178
    .line 179
    throw p0
.end method

.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/livetv/iptv/c;->i:Lcom/bixmax/global/livetv/iptv/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/bixmax/global/livetv/iptv/c;->c()Lv;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v4, v3, Lv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lbs2;

    .line 12
    .line 13
    iget-boolean v3, v3, Lv;->a:Z

    .line 14
    .line 15
    iget-object v5, v0, Lcom/bixmax/global/livetv/iptv/d;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v6, Ler1;

    .line 18
    .line 19
    invoke-direct {v6, p0, v4, v3, v2}, Ler1;-><init>(Lcom/bixmax/global/livetv/iptv/c;Lbs2;ZLcom/bixmax/global/livetv/iptv/IptvException;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lcom/bixmax/global/livetv/iptv/IptvException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v3

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    new-instance v3, Lcom/bixmax/global/livetv/iptv/IptvException;

    .line 29
    .line 30
    sget-object v4, Lcom/bixmax/global/livetv/iptv/IptvException$Kind;->f:Lcom/bixmax/global/livetv/iptv/IptvException$Kind;

    .line 31
    .line 32
    invoke-direct {v3, v4, v1}, Lcom/bixmax/global/livetv/iptv/IptvException;-><init>(Lcom/bixmax/global/livetv/iptv/IptvException$Kind;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/bixmax/global/livetv/iptv/d;->b:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v4, Ler1;

    .line 38
    .line 39
    invoke-direct {v4, p0, v2, v1, v3}, Ler1;-><init>(Lcom/bixmax/global/livetv/iptv/c;Lbs2;ZLcom/bixmax/global/livetv/iptv/IptvException;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :goto_0
    iget-object v0, v0, Lcom/bixmax/global/livetv/iptv/d;->b:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v4, Ler1;

    .line 49
    .line 50
    invoke-direct {v4, p0, v2, v1, v3}, Ler1;-><init>(Lcom/bixmax/global/livetv/iptv/c;Lbs2;ZLcom/bixmax/global/livetv/iptv/IptvException;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method
