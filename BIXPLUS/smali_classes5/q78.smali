.class public final synthetic Lq78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzggp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzggp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq78;->a:I

    iput-object p1, p0, Lq78;->b:Lcom/google/android/gms/internal/ads/zzggp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq78;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lq78;->b:Lcom/google/android/gms/internal/ads/zzggp;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzggp;->m:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v7

    .line 18
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzggp;->p:Lcom/google/android/gms/internal/ads/zzaxd;

    .line 19
    .line 20
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzifg;->a:Lcom/google/android/gms/internal/ads/zzifm;

    .line 21
    .line 22
    sget-object v9, Lcom/google/android/gms/internal/ads/zzifl;->e:Lcom/google/android/gms/internal/ads/zzifl;

    .line 23
    .line 24
    invoke-virtual {v8, v9, v4}, Lcom/google/android/gms/internal/ads/zzifm;->y(Lcom/google/android/gms/internal/ads/zzifl;Lcom/google/android/gms/internal/ads/zzifm;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/google/android/gms/internal/ads/zzifg;

    .line 29
    .line 30
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 31
    .line 32
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifm;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 37
    .line 38
    if-nez v8, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v8, Lqf8;->c:Lqf8;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-virtual {v8, v10}, Lqf8;->a(Ljava/lang/Class;)Ltf8;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v8, v9}, Ltf8;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzifm;->o()V

    .line 58
    .line 59
    .line 60
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 61
    .line 62
    :goto_0
    iput-object v9, v4, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 63
    .line 64
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaxd;

    .line 65
    .line 66
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 67
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzggp;->n:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v8

    .line 70
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzggp;->q:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgxm;->gg(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgxm;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 77
    .line 78
    .line 79
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzggp;->r:Z

    .line 80
    .line 81
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 82
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    move v0, v5

    .line 87
    move v9, v0

    .line 88
    :goto_1
    if-ge v9, v8, :cond_5

    .line 89
    .line 90
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lp78;

    .line 95
    .line 96
    int-to-long v11, v0

    .line 97
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzggp;->g:J

    .line 98
    .line 99
    cmp-long v11, v11, v13

    .line 100
    .line 101
    if-ltz v11, :cond_1

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzggp;->d(Lcom/google/android/gms/internal/ads/zzaxe;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 116
    .line 117
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaxe;->ba()V

    .line 120
    .line 121
    .line 122
    move v11, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_1
    move v11, v0

    .line 125
    :goto_2
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaxw;->aa()Lcom/google/android/gms/internal/ads/zzaxv;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    iget v0, v10, Lp78;->a:I

    .line 130
    .line 131
    int-to-long v13, v0

    .line 132
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 133
    .line 134
    .line 135
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 136
    .line 137
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaxw;

    .line 138
    .line 139
    invoke-virtual {v0, v13, v14}, Lcom/google/android/gms/internal/ads/zzaxw;->ab(J)V

    .line 140
    .line 141
    .line 142
    iget-wide v13, v10, Lp78;->b:J

    .line 143
    .line 144
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 145
    .line 146
    .line 147
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 148
    .line 149
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaxw;

    .line 150
    .line 151
    invoke-virtual {v0, v13, v14}, Lcom/google/android/gms/internal/ads/zzaxw;->ba(J)V

    .line 152
    .line 153
    .line 154
    iget-wide v13, v10, Lp78;->e:J

    .line 155
    .line 156
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 157
    .line 158
    .line 159
    iget-object v0, v12, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 160
    .line 161
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaxw;

    .line 162
    .line 163
    invoke-virtual {v0, v13, v14}, Lcom/google/android/gms/internal/ads/zzaxw;->dd(J)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v10, Lp78;->d:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v0, :cond_2

    .line 169
    .line 170
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 171
    .line 172
    .line 173
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 174
    .line 175
    check-cast v13, Lcom/google/android/gms/internal/ads/zzaxw;

    .line 176
    .line 177
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzaxw;->ee(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_2
    iget-object v0, v10, Lp78;->c:Ljava/lang/Throwable;

    .line 181
    .line 182
    if-nez v0, :cond_3

    .line 183
    .line 184
    move v10, v3

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    move v10, v2

    .line 187
    :goto_3
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 188
    .line 189
    .line 190
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 191
    .line 192
    check-cast v13, Lcom/google/android/gms/internal/ads/zzaxw;

    .line 193
    .line 194
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzaxw;->ff(I)V

    .line 195
    .line 196
    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 208
    .line 209
    .line 210
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 211
    .line 212
    check-cast v13, Lcom/google/android/gms/internal/ads/zzaxw;

    .line 213
    .line 214
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzaxw;->bb(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :try_start_2
    new-instance v10, Ljava/io/StringWriter;

    .line 218
    .line 219
    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 220
    .line 221
    .line 222
    :try_start_3
    new-instance v13, Ljava/io/PrintWriter;

    .line 223
    .line 224
    invoke-direct {v13, v10}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 225
    .line 226
    .line 227
    :try_start_4
    invoke-virtual {v0, v13}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 234
    :try_start_5
    invoke-virtual {v13}, Ljava/io/PrintWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 235
    .line 236
    .line 237
    :try_start_6
    invoke-virtual {v10}, Ljava/io/StringWriter;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    move-object v13, v0

    .line 243
    goto :goto_5

    .line 244
    :catchall_1
    move-exception v0

    .line 245
    move-object v14, v0

    .line 246
    :try_start_7
    invoke-virtual {v13}, Ljava/io/PrintWriter;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :catchall_2
    move-exception v0

    .line 251
    :try_start_8
    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    :goto_4
    throw v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 255
    :goto_5
    :try_start_9
    invoke-virtual {v10}, Ljava/io/StringWriter;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :catchall_3
    move-exception v0

    .line 260
    :try_start_a
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    :goto_6
    throw v13
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 264
    :catch_0
    const-string v0, ""

    .line 265
    .line 266
    :goto_7
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 267
    .line 268
    .line 269
    iget-object v10, v12, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 270
    .line 271
    check-cast v10, Lcom/google/android/gms/internal/ads/zzaxw;

    .line 272
    .line 273
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzaxw;->cc(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_4
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaxw;

    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 283
    .line 284
    .line 285
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 286
    .line 287
    check-cast v10, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 288
    .line 289
    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/zzaxe;->ab(Lcom/google/android/gms/internal/ads/zzaxw;)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v9, v9, 0x1

    .line 293
    .line 294
    add-int/lit8 v0, v11, 0x1

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_5
    if-lez v0, :cond_6

    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzggp;->d(Lcom/google/android/gms/internal/ads/zzaxe;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 310
    .line 311
    .line 312
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 313
    .line 314
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaxe;->ba()V

    .line 317
    .line 318
    .line 319
    :cond_6
    return-void

    .line 320
    :catchall_4
    move-exception v0

    .line 321
    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 322
    throw v0

    .line 323
    :catchall_5
    move-exception v0

    .line 324
    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 325
    throw v0

    .line 326
    :pswitch_0
    iget-object v0, v0, Lq78;->b:Lcom/google/android/gms/internal/ads/zzggp;

    .line 327
    .line 328
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzggp;->e:Z

    .line 329
    .line 330
    if-eqz v1, :cond_11

    .line 331
    .line 332
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzggp;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 333
    .line 334
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_7

    .line 339
    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzggp;->a:Landroid/content/Context;

    .line 343
    .line 344
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzggp;->j:Ljava/lang/String;

    .line 345
    .line 346
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzggp;->t:I

    .line 347
    .line 348
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzggp;->i:D

    .line 349
    .line 350
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzggp;->k:J

    .line 351
    .line 352
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    if-eq v8, v6, :cond_10

    .line 357
    .line 358
    add-int/lit8 v8, v8, -0x2

    .line 359
    .line 360
    const/4 v14, 0x4

    .line 361
    if-eqz v8, :cond_a

    .line 362
    .line 363
    if-eq v8, v6, :cond_9

    .line 364
    .line 365
    if-eq v8, v3, :cond_8

    .line 366
    .line 367
    const/4 v6, 0x5

    .line 368
    goto :goto_8

    .line 369
    :cond_8
    move v6, v14

    .line 370
    goto :goto_8

    .line 371
    :cond_9
    move v6, v2

    .line 372
    goto :goto_8

    .line 373
    :cond_a
    move v6, v3

    .line 374
    :goto_8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaxe;->aa()Lcom/google/android/gms/internal/ads/zzaxd;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 379
    .line 380
    int-to-long v3, v15

    .line 381
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 382
    .line 383
    .line 384
    iget-object v15, v8, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 385
    .line 386
    check-cast v15, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 387
    .line 388
    invoke-virtual {v15, v3, v4}, Lcom/google/android/gms/internal/ads/zzaxe;->bb(J)V

    .line 389
    .line 390
    .line 391
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 394
    .line 395
    .line 396
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 397
    .line 398
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 399
    .line 400
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzaxe;->cc(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 408
    .line 409
    .line 410
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 411
    .line 412
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 413
    .line 414
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzaxe;->dd(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 422
    .line 423
    .line 424
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 425
    .line 426
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 427
    .line 428
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzaxe;->ee(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 432
    .line 433
    .line 434
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 435
    .line 436
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 437
    .line 438
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzaxe;->hh(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 442
    .line 443
    .line 444
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 445
    .line 446
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 447
    .line 448
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzaxe;->oo(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 452
    .line 453
    .line 454
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 455
    .line 456
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 457
    .line 458
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzaxe;->pp(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 466
    .line 467
    .line 468
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 469
    .line 470
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 471
    .line 472
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzaxe;->ff(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 476
    .line 477
    .line 478
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 479
    .line 480
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 481
    .line 482
    invoke-virtual {v2, v11, v12}, Lcom/google/android/gms/internal/ads/zzaxe;->kk(J)V

    .line 483
    .line 484
    .line 485
    const-wide/16 v2, 0x0

    .line 486
    .line 487
    cmpl-double v2, v9, v2

    .line 488
    .line 489
    if-lez v2, :cond_b

    .line 490
    .line 491
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 492
    .line 493
    div-double/2addr v2, v9

    .line 494
    double-to-int v2, v2

    .line 495
    int-to-long v2, v2

    .line 496
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 497
    .line 498
    .line 499
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 500
    .line 501
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 502
    .line 503
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzaxe;->jj(J)V

    .line 504
    .line 505
    .line 506
    :cond_b
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    :try_start_d
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v2, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 519
    .line 520
    int-to-long v3, v3

    .line 521
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 522
    .line 523
    .line 524
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 525
    .line 526
    check-cast v5, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 527
    .line 528
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzaxe;->gg(J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 529
    .line 530
    .line 531
    :catch_1
    :try_start_e
    const-string v3, "android.hardware.type.automotive"

    .line 532
    .line 533
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_c

    .line 538
    .line 539
    const/4 v3, 0x5

    .line 540
    goto :goto_9

    .line 541
    :cond_c
    const-string v3, "android.hardware.type.watch"

    .line 542
    .line 543
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-eqz v3, :cond_d

    .line 548
    .line 549
    move v3, v14

    .line 550
    goto :goto_9

    .line 551
    :cond_d
    const-string v3, "android.hardware.type.pc"

    .line 552
    .line 553
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_e

    .line 558
    .line 559
    const/4 v3, 0x7

    .line 560
    goto :goto_9

    .line 561
    :cond_e
    const-string v2, "uimode"

    .line 562
    .line 563
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, Landroid/app/UiModeManager;

    .line 568
    .line 569
    if-eqz v1, :cond_f

    .line 570
    .line 571
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-ne v1, v14, :cond_f

    .line 576
    .line 577
    const/4 v3, 0x6

    .line 578
    goto :goto_9

    .line 579
    :cond_f
    const/4 v3, 0x2

    .line 580
    :goto_9
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifg;->m()V

    .line 581
    .line 582
    .line 583
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzifg;->b:Lcom/google/android/gms/internal/ads/zzifm;

    .line 584
    .line 585
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 586
    .line 587
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzaxe;->nn(I)V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2

    .line 588
    .line 589
    .line 590
    :catch_2
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzifg;->n()Lcom/google/android/gms/internal/ads/zzifm;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaxe;

    .line 595
    .line 596
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzggp;->m:Ljava/lang/Object;

    .line 597
    .line 598
    monitor-enter v2

    .line 599
    :try_start_f
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzggp;->p:Lcom/google/android/gms/internal/ads/zzaxd;

    .line 600
    .line 601
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzifg;->o(Lcom/google/android/gms/internal/ads/zzifm;)Lcom/google/android/gms/internal/ads/zzifg;

    .line 602
    .line 603
    .line 604
    monitor-exit v2

    .line 605
    goto :goto_a

    .line 606
    :catchall_6
    move-exception v0

    .line 607
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 608
    throw v0

    .line 609
    :cond_10
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzifz;->a()V

    .line 610
    .line 611
    .line 612
    throw v4

    .line 613
    :cond_11
    :goto_a
    return-void

    .line 614
    nop

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
