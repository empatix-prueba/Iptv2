.class public final Lly8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzace;
.implements Lcom/google/android/gms/internal/ads/zzxd;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/google/android/gms/internal/ads/zzip;

.field public final c:Lcom/google/android/gms/internal/ads/zzyh;

.field public final d:Lcom/google/android/gms/internal/ads/p0;

.field public final e:Lcom/google/android/gms/internal/ads/zzdt;

.field public final f:Lcom/google/android/gms/internal/ads/zzahh;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lcom/google/android/gms/internal/ads/zzhw;

.field public k:Lcom/google/android/gms/internal/ads/zzaht;

.field public l:Z

.field public final synthetic m:Lcom/google/android/gms/internal/ads/p0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/p0;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzhs;Lcom/google/android/gms/internal/ads/zzyh;Lcom/google/android/gms/internal/ads/p0;Lcom/google/android/gms/internal/ads/zzdt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lly8;->m:Lcom/google/android/gms/internal/ads/p0;

    .line 5
    .line 6
    iput-object p2, p0, Lly8;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzip;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzip;-><init>(Lcom/google/android/gms/internal/ads/zzhs;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lly8;->b:Lcom/google/android/gms/internal/ads/zzip;

    .line 14
    .line 15
    iput-object p4, p0, Lly8;->c:Lcom/google/android/gms/internal/ads/zzyh;

    .line 16
    .line 17
    iput-object p5, p0, Lly8;->d:Lcom/google/android/gms/internal/ads/p0;

    .line 18
    .line 19
    iput-object p6, p0, Lly8;->e:Lcom/google/android/gms/internal/ads/zzdt;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahh;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lly8;->f:Lcom/google/android/gms/internal/ads/zzahh;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lly8;->h:Z

    .line 30
    .line 31
    sget-object p1, Lcom/google/android/gms/internal/ads/zzxf;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lly8;->b(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzhw;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lly8;->j:Lcom/google/android/gms/internal/ads/zzhw;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "IcyHeaders"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    const/4 v5, 0x0

    .line 8
    :goto_0
    if-nez v4, :cond_17

    .line 9
    .line 10
    iget-boolean v4, v1, Lly8;->g:Z

    .line 11
    .line 12
    if-nez v4, :cond_17

    .line 13
    .line 14
    const-wide/16 v6, -0x1

    .line 15
    .line 16
    :try_start_0
    iget-object v8, v1, Lly8;->f:Lcom/google/android/gms/internal/ads/zzahh;

    .line 17
    .line 18
    iget-wide v13, v8, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 19
    .line 20
    invoke-virtual {v1, v13, v14, v5}, Lly8;->b(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzhw;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iput-object v5, v1, Lly8;->j:Lcom/google/android/gms/internal/ads/zzhw;

    .line 25
    .line 26
    iget-object v8, v1, Lly8;->b:Lcom/google/android/gms/internal/ads/zzip;

    .line 27
    .line 28
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzip;->a(Lcom/google/android/gms/internal/ads/zzhw;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    iget-boolean v5, v1, Lly8;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v0, v1, Lly8;->c:Lcom/google/android/gms/internal/ads/zzyh;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzyh;->zzd()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long v2, v2, v6

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v1, Lly8;->f:Lcom/google/android/gms/internal/ads/zzahh;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzyh;->zzd()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 53
    .line 54
    :cond_0
    iget-object v0, v1, Lly8;->b:Lcom/google/android/gms/internal/ads/zzip;

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzip;->zzd()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7

    .line 57
    .line 58
    .line 59
    goto/16 :goto_14

    .line 60
    .line 61
    :cond_1
    :try_start_2
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzip;->a:Lcom/google/android/gms/internal/ads/zzhs;

    .line 62
    .line 63
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzhs;->zzj()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v11, "ETag"

    .line 68
    .line 69
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/util/List;

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_2

    .line 82
    .line 83
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-wide/from16 v18, v6

    .line 92
    .line 93
    goto/16 :goto_e

    .line 94
    .line 95
    :cond_2
    const/4 v5, 0x0

    .line 96
    :goto_1
    cmp-long v11, v9, v6

    .line 97
    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    add-long/2addr v9, v13

    .line 101
    iget-object v11, v1, Lly8;->m:Lcom/google/android/gms/internal/ads/p0;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v12, Lgg7;

    .line 107
    .line 108
    const/4 v15, 0x2

    .line 109
    invoke-direct {v12, v11, v15}, Lgg7;-><init>(Lcom/google/android/gms/internal/ads/p0;I)V

    .line 110
    .line 111
    .line 112
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/p0;->n:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    :cond_3
    move-wide v15, v9

    .line 118
    iget-object v9, v1, Lly8;->m:Lcom/google/android/gms/internal/ads/p0;

    .line 119
    .line 120
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzip;->a:Lcom/google/android/gms/internal/ads/zzhs;

    .line 121
    .line 122
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzhs;->zzj()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const-string v10, "icy-br"

    .line 127
    .line 128
    const-string v11, "Invalid bitrate header: "

    .line 129
    .line 130
    const-string v12, "Invalid metadata interval: "

    .line 131
    .line 132
    const-string v2, "Invalid bitrate: "

    .line 133
    .line 134
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    move-wide/from16 v18, v6

    .line 141
    .line 142
    if-eqz v10, :cond_5

    .line 143
    .line 144
    :try_start_3
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 149
    .line 150
    :try_start_4
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v10
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 154
    mul-int/lit16 v10, v10, 0x3e8

    .line 155
    .line 156
    if-lez v10, :cond_4

    .line 157
    .line 158
    move/from16 v21, v10

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    :try_start_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    add-int/lit8 v4, v17, 0x11

    .line 171
    .line 172
    new-instance v6, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 188
    .line 189
    .line 190
    :cond_5
    move v4, v3

    .line 191
    const/16 v21, -0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto/16 :goto_e

    .line 196
    .line 197
    :catch_0
    const/4 v10, -0x1

    .line 198
    :catch_1
    :try_start_6
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move v4, v3

    .line 210
    move/from16 v21, v10

    .line 211
    .line 212
    :goto_2
    const-string v2, "icy-genre"

    .line 213
    .line 214
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/util/List;

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Ljava/lang/String;

    .line 227
    .line 228
    move-object/from16 v23, v2

    .line 229
    .line 230
    const/4 v4, 0x1

    .line 231
    goto :goto_3

    .line 232
    :cond_6
    const/16 v23, 0x0

    .line 233
    .line 234
    :goto_3
    const-string v2, "icy-name"

    .line 235
    .line 236
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/util/List;

    .line 241
    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v24, v2

    .line 251
    .line 252
    const/4 v4, 0x1

    .line 253
    goto :goto_4

    .line 254
    :cond_7
    const/16 v24, 0x0

    .line 255
    .line 256
    :goto_4
    const-string v2, "icy-url"

    .line 257
    .line 258
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Ljava/util/List;

    .line 263
    .line 264
    if-eqz v2, :cond_8

    .line 265
    .line 266
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    move-object/from16 v25, v2

    .line 273
    .line 274
    const/4 v4, 0x1

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    const/16 v25, 0x0

    .line 277
    .line 278
    :goto_5
    const-string v2, "icy-pub"

    .line 279
    .line 280
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/util/List;

    .line 285
    .line 286
    if-eqz v2, :cond_9

    .line 287
    .line 288
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/String;

    .line 293
    .line 294
    const-string v4, "1"

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    move/from16 v26, v2

    .line 301
    .line 302
    const/4 v4, 0x1

    .line 303
    goto :goto_6

    .line 304
    :cond_9
    move/from16 v26, v3

    .line 305
    .line 306
    :goto_6
    const-string v2, "icy-metaint"

    .line 307
    .line 308
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Ljava/util/List;

    .line 313
    .line 314
    if-eqz v2, :cond_b

    .line 315
    .line 316
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 321
    .line 322
    :try_start_7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v6
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 326
    if-lez v6, :cond_a

    .line 327
    .line 328
    move/from16 v22, v6

    .line 329
    .line 330
    const/4 v4, 0x1

    .line 331
    goto :goto_7

    .line 332
    :cond_a
    :try_start_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    add-int/lit8 v7, v7, 0x1b

    .line 341
    .line 342
    new-instance v8, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 358
    .line 359
    .line 360
    :cond_b
    const/16 v22, -0x1

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :catch_2
    const/4 v6, -0x1

    .line 364
    :catch_3
    :try_start_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move/from16 v22, v6

    .line 376
    .line 377
    :goto_7
    if-eqz v4, :cond_c

    .line 378
    .line 379
    new-instance v20, Lcom/google/android/gms/internal/ads/zzajo;

    .line 380
    .line 381
    invoke-direct/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzajo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v2, v20

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_c
    const/4 v2, 0x0

    .line 388
    :goto_8
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/p0;->p:Lcom/google/android/gms/internal/ads/zzajo;

    .line 389
    .line 390
    iget-object v2, v1, Lly8;->b:Lcom/google/android/gms/internal/ads/zzip;

    .line 391
    .line 392
    iget-object v4, v1, Lly8;->m:Lcom/google/android/gms/internal/ads/p0;

    .line 393
    .line 394
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/p0;->p:Lcom/google/android/gms/internal/ads/zzajo;

    .line 395
    .line 396
    if-eqz v6, :cond_d

    .line 397
    .line 398
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzajo;->f:I

    .line 399
    .line 400
    const/4 v7, -0x1

    .line 401
    if-eq v6, v7, :cond_d

    .line 402
    .line 403
    new-instance v7, Lcx8;

    .line 404
    .line 405
    invoke-direct {v7, v2, v6, v1}, Lcx8;-><init>(Lcom/google/android/gms/internal/ads/zzhs;ILly8;)V

    .line 406
    .line 407
    .line 408
    new-instance v6, Lxy8;

    .line 409
    .line 410
    const/4 v8, 0x1

    .line 411
    invoke-direct {v6, v3, v8}, Lxy8;-><init>(IZ)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/p0;->n(Lxy8;)Lcom/google/android/gms/internal/ads/zzaht;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    iput-object v6, v1, Lly8;->k:Lcom/google/android/gms/internal/ads/zzaht;

    .line 419
    .line 420
    sget-object v8, Lcom/google/android/gms/internal/ads/p0;->G:Lcom/google/android/gms/internal/ads/zzv;

    .line 421
    .line 422
    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/ads/zzaht;->d(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 423
    .line 424
    .line 425
    move-object v10, v7

    .line 426
    goto :goto_9

    .line 427
    :cond_d
    move-object v10, v2

    .line 428
    :goto_9
    iget-object v9, v1, Lly8;->c:Lcom/google/android/gms/internal/ads/zzyh;

    .line 429
    .line 430
    iget-object v11, v1, Lly8;->a:Landroid/net/Uri;

    .line 431
    .line 432
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzip;->a:Lcom/google/android/gms/internal/ads/zzhs;

    .line 433
    .line 434
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzhs;->zzj()Ljava/util/Map;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    iget-object v6, v1, Lly8;->d:Lcom/google/android/gms/internal/ads/p0;

    .line 439
    .line 440
    move-object/from16 v17, v6

    .line 441
    .line 442
    invoke-interface/range {v9 .. v17}, Lcom/google/android/gms/internal/ads/zzyh;->a(Lcom/google/android/gms/internal/ads/zzhs;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/p0;)V

    .line 443
    .line 444
    .line 445
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/p0;->p:Lcom/google/android/gms/internal/ads/zzajo;

    .line 446
    .line 447
    if-eqz v6, :cond_e

    .line 448
    .line 449
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzyh;->zzc()V

    .line 450
    .line 451
    .line 452
    :cond_e
    iget-boolean v6, v1, Lly8;->h:Z

    .line 453
    .line 454
    if-eqz v6, :cond_f

    .line 455
    .line 456
    iget-wide v6, v1, Lly8;->i:J

    .line 457
    .line 458
    invoke-interface {v9, v13, v14, v6, v7}, Lcom/google/android/gms/internal/ads/zzyh;->c(JJ)V

    .line 459
    .line 460
    .line 461
    iput-boolean v3, v1, Lly8;->h:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 462
    .line 463
    :cond_f
    move v6, v3

    .line 464
    :goto_a
    if-nez v6, :cond_13

    .line 465
    .line 466
    :try_start_a
    iget-boolean v7, v1, Lly8;->g:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 467
    .line 468
    if-nez v7, :cond_12

    .line 469
    .line 470
    :try_start_b
    iget-object v7, v1, Lly8;->e:Lcom/google/android/gms/internal/ads/zzdt;

    .line 471
    .line 472
    monitor-enter v7
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 473
    :goto_b
    :try_start_c
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/zzdt;->a:Z

    .line 474
    .line 475
    if-nez v8, :cond_10

    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 478
    .line 479
    .line 480
    goto :goto_b

    .line 481
    :catchall_2
    move-exception v0

    .line 482
    goto :goto_f

    .line 483
    :cond_10
    :try_start_d
    monitor-exit v7
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 484
    :try_start_e
    iget-object v8, v1, Lly8;->f:Lcom/google/android/gms/internal/ads/zzahh;

    .line 485
    .line 486
    invoke-interface {v9, v8}, Lcom/google/android/gms/internal/ads/zzyh;->b(Lcom/google/android/gms/internal/ads/zzahh;)I

    .line 487
    .line 488
    .line 489
    move-result v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 490
    :try_start_f
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzyh;->zzd()J

    .line 491
    .line 492
    .line 493
    move-result-wide v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 494
    move-object v8, v5

    .line 495
    move v12, v6

    .line 496
    :try_start_10
    iget-wide v5, v4, Lcom/google/android/gms/internal/ads/p0;->g:J

    .line 497
    .line 498
    add-long/2addr v5, v13

    .line 499
    cmp-long v5, v10, v5

    .line 500
    .line 501
    if-lez v5, :cond_11

    .line 502
    .line 503
    monitor-enter v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 504
    :try_start_11
    iput-boolean v3, v7, Lcom/google/android/gms/internal/ads/zzdt;->a:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 505
    .line 506
    :try_start_12
    monitor-exit v7

    .line 507
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/p0;->n:Landroid/os/Handler;

    .line 508
    .line 509
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/p0;->m:Lgg7;

    .line 510
    .line 511
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 512
    .line 513
    .line 514
    move-wide v13, v10

    .line 515
    goto :goto_c

    .line 516
    :catchall_3
    move-exception v0

    .line 517
    goto :goto_d

    .line 518
    :catchall_4
    move-exception v0

    .line 519
    :try_start_13
    monitor-exit v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 520
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 521
    :cond_11
    :goto_c
    move-object v5, v8

    .line 522
    move v6, v12

    .line 523
    goto :goto_a

    .line 524
    :catchall_5
    move-exception v0

    .line 525
    move v12, v6

    .line 526
    :goto_d
    move v3, v12

    .line 527
    :goto_e
    const/4 v4, 0x1

    .line 528
    goto :goto_13

    .line 529
    :catchall_6
    move-exception v0

    .line 530
    goto :goto_10

    .line 531
    :goto_f
    :try_start_15
    monitor-exit v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 532
    :try_start_16
    throw v0
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 533
    :catch_4
    :try_start_17
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 536
    .line 537
    .line 538
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 539
    :cond_12
    move v6, v3

    .line 540
    :cond_13
    move-object v8, v5

    .line 541
    const/4 v4, 0x1

    .line 542
    goto :goto_11

    .line 543
    :goto_10
    move v3, v6

    .line 544
    goto :goto_e

    .line 545
    :goto_11
    if-ne v6, v4, :cond_14

    .line 546
    .line 547
    move v4, v3

    .line 548
    goto :goto_12

    .line 549
    :cond_14
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzyh;->zzd()J

    .line 550
    .line 551
    .line 552
    move-result-wide v4

    .line 553
    cmp-long v4, v4, v18

    .line 554
    .line 555
    if-eqz v4, :cond_15

    .line 556
    .line 557
    iget-object v4, v1, Lly8;->f:Lcom/google/android/gms/internal/ads/zzahh;

    .line 558
    .line 559
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzyh;->zzd()J

    .line 560
    .line 561
    .line 562
    move-result-wide v9

    .line 563
    iput-wide v9, v4, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 564
    .line 565
    :cond_15
    move v4, v6

    .line 566
    :goto_12
    :try_start_18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzip;->zzd()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_5

    .line 567
    .line 568
    .line 569
    :catch_5
    move-object v5, v8

    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :goto_13
    if-eq v3, v4, :cond_16

    .line 573
    .line 574
    iget-object v2, v1, Lly8;->c:Lcom/google/android/gms/internal/ads/zzyh;

    .line 575
    .line 576
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzyh;->zzd()J

    .line 577
    .line 578
    .line 579
    move-result-wide v3

    .line 580
    cmp-long v3, v3, v18

    .line 581
    .line 582
    if-eqz v3, :cond_16

    .line 583
    .line 584
    iget-object v3, v1, Lly8;->f:Lcom/google/android/gms/internal/ads/zzahh;

    .line 585
    .line 586
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzyh;->zzd()J

    .line 587
    .line 588
    .line 589
    move-result-wide v4

    .line 590
    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/zzahh;->a:J

    .line 591
    .line 592
    :cond_16
    iget-object v1, v1, Lly8;->b:Lcom/google/android/gms/internal/ads/zzip;

    .line 593
    .line 594
    :try_start_19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzip;->zzd()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_6

    .line 595
    .line 596
    .line 597
    :catch_6
    throw v0

    .line 598
    :catch_7
    :cond_17
    :goto_14
    return-void
.end method

.method public final b(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzhw;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/p0;->F:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string v1, "W/"

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgxo;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzgxo;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgxo;->b(Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "If-Range"

    .line 27
    .line 28
    invoke-virtual {v1, v0, p3}, Lcom/google/android/gms/internal/ads/zzgxo;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/zzgxo;->d(Z)Lcom/google/android/gms/internal/ads/zzgxp;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    new-instance p3, Lcom/google/android/gms/internal/ads/zzhv;

    .line 37
    .line 38
    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/zzhv;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lly8;->a:Landroid/net/Uri;

    .line 42
    .line 43
    iput-object p0, p3, Lcom/google/android/gms/internal/ads/zzhv;->a:Landroid/net/Uri;

    .line 44
    .line 45
    iput-wide p1, p3, Lcom/google/android/gms/internal/ads/zzhv;->c:J

    .line 46
    .line 47
    const/4 p0, 0x6

    .line 48
    iput p0, p3, Lcom/google/android/gms/internal/ads/zzhv;->e:I

    .line 49
    .line 50
    iput-object v0, p3, Lcom/google/android/gms/internal/ads/zzhv;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzhv;->a()Lcom/google/android/gms/internal/ads/zzhw;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
