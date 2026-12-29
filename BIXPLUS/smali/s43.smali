.class public final synthetic Ls43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls43;->a:I

    iput-object p1, p0, Ls43;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget v0, p0, Ls43;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ls43;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Luq;

    .line 12
    .line 13
    iget p1, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    if-eq p1, v3, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    if-eq p1, v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object p0, p0, Luq;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lfv5;

    .line 29
    .line 30
    invoke-virtual {p0}, Lfv5;->a()V

    .line 31
    .line 32
    .line 33
    :goto_0
    move v2, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p0, p0, Luq;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lev5;

    .line 38
    .line 39
    invoke-virtual {p0}, Lev5;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget-object p0, p0, Luq;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ldv5;

    .line 46
    .line 47
    invoke-virtual {p0}, Ldv5;->a()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object p0, p0, Luq;->g:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcv5;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcv5;->a()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :goto_1
    return v2

    .line 60
    :pswitch_0
    check-cast p0, Ln45;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v2, p1, Landroid/os/Message;->what:I

    .line 67
    .line 68
    if-ne v2, v3, :cond_7

    .line 69
    .line 70
    iget-boolean v1, p0, Ln45;->i:Z

    .line 71
    .line 72
    if-eqz v1, :cond_10

    .line 73
    .line 74
    iget-boolean v1, p0, Ln45;->k:Z

    .line 75
    .line 76
    if-nez v1, :cond_10

    .line 77
    .line 78
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 79
    .line 80
    iget-wide v1, p0, Ln45;->n:J

    .line 81
    .line 82
    long-to-int v1, v1

    .line 83
    if-eq p1, v1, :cond_4

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_4
    const-string p1, "pid"

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const-string v1, "uid"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-lez p1, :cond_6

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eq p1, v2, :cond_6

    .line 106
    .line 107
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ne v1, v2, :cond_6

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Ln45;->a:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v4, ":kino_plugins"

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string v4, "process"

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    iput p1, p0, Ln45;->l:I

    .line 150
    .line 151
    iput v1, p0, Ln45;->m:I

    .line 152
    .line 153
    iput-boolean v3, p0, Ln45;->j:Z

    .line 154
    .line 155
    invoke-virtual {p0}, Ln45;->d()V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_6
    :goto_2
    const-string p1, "La identidad del motor de plugins no es v\u00e1lida."

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ln45;->b(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_7
    iget-object v2, p0, Ln45;->e:Ljava/util/HashMap;

    .line 168
    .line 169
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lm45;

    .line 180
    .line 181
    const-string v4, "result"

    .line 182
    .line 183
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Landroid/os/ParcelFileDescriptor;

    .line 188
    .line 189
    if-eqz v2, :cond_f

    .line 190
    .line 191
    iget-wide v5, v2, Lm45;->e:J

    .line 192
    .line 193
    iget-wide v7, p0, Ln45;->n:J

    .line 194
    .line 195
    cmp-long v5, v5, v7

    .line 196
    .line 197
    if-eqz v5, :cond_8

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    iget p1, p1, Landroid/os/Message;->what:I

    .line 201
    .line 202
    iget-boolean v5, v2, Lm45;->g:Z

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x6

    .line 206
    if-ne p1, v7, :cond_a

    .line 207
    .line 208
    if-eqz v5, :cond_9

    .line 209
    .line 210
    move-object p1, v6

    .line 211
    goto :goto_3

    .line 212
    :cond_9
    const-string p1, "La consulta del plugin se cancel\u00f3. Puedes reintentar."

    .line 213
    .line 214
    :goto_3
    invoke-virtual {p0, v2, v6, p1}, Ln45;->e(Lm45;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    if-eqz v5, :cond_c

    .line 219
    .line 220
    if-eqz v4, :cond_b

    .line 221
    .line 222
    :try_start_0
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    :catch_0
    :cond_b
    invoke-virtual {p0, v2, v6, v6}, Ln45;->e(Lm45;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_c
    const/4 v5, 0x5

    .line 230
    if-ne p1, v5, :cond_d

    .line 231
    .line 232
    const-string p1, "error"

    .line 233
    .line 234
    const-string v1, "El plugin no pudo completar la consulta."

    .line 235
    .line 236
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p0, v2, v6, p1}, Ln45;->e(Lm45;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_d
    if-ne p1, v1, :cond_10

    .line 245
    .line 246
    if-nez v4, :cond_e

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_e
    iput-object v4, v2, Lm45;->i:Landroid/os/ParcelFileDescriptor;

    .line 250
    .line 251
    iget-object p1, p0, Ln45;->c:Ljava/util/concurrent/ExecutorService;

    .line 252
    .line 253
    new-instance v0, Ldr1;

    .line 254
    .line 255
    const/16 v1, 0x19

    .line 256
    .line 257
    invoke-direct {v0, v1, p0, v4, v2}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_f
    :goto_4
    if-eqz v4, :cond_10

    .line 265
    .line 266
    :try_start_1
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    .line 268
    .line 269
    :catch_1
    :cond_10
    :goto_5
    return v3

    .line 270
    :pswitch_1
    check-cast p0, Lz43;

    .line 271
    .line 272
    iget-object p1, p0, Lz43;->j:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p1, Lw43;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lz43;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_13

    .line 292
    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Ly43;

    .line 298
    .line 299
    iget-boolean v4, v1, Ly43;->d:Z

    .line 300
    .line 301
    if-nez v4, :cond_12

    .line 302
    .line 303
    iget-boolean v4, v1, Ly43;->c:Z

    .line 304
    .line 305
    if-eqz v4, :cond_12

    .line 306
    .line 307
    iget-object v4, v1, Ly43;->b:Ljy1;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljy1;->c()Lly1;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    new-instance v5, Ljy1;

    .line 314
    .line 315
    invoke-direct {v5, v3}, Ljy1;-><init>(I)V

    .line 316
    .line 317
    .line 318
    iput-object v5, v1, Ly43;->b:Ljy1;

    .line 319
    .line 320
    iput-boolean v2, v1, Ly43;->c:Z

    .line 321
    .line 322
    iget-object v1, v1, Ly43;->a:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-interface {p1, v1, v4}, Lw43;->e(Ljava/lang/Object;Lly1;)V

    .line 325
    .line 326
    .line 327
    :cond_12
    iget-object v1, p0, Lz43;->i:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lry5;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v1, v1, Lry5;->a:Landroid/os/Handler;

    .line 335
    .line 336
    invoke-virtual {v1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_11

    .line 341
    .line 342
    :cond_13
    return v3

    .line 343
    :pswitch_2
    check-cast p0, Lz43;

    .line 344
    .line 345
    iget-object p1, p0, Lz43;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_16

    .line 358
    .line 359
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Lx43;

    .line 364
    .line 365
    iget-object v1, p0, Lz43;->j:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v1, Lv43;

    .line 368
    .line 369
    iget-boolean v4, v0, Lx43;->d:Z

    .line 370
    .line 371
    if-nez v4, :cond_15

    .line 372
    .line 373
    iget-boolean v4, v0, Lx43;->c:Z

    .line 374
    .line 375
    if-eqz v4, :cond_15

    .line 376
    .line 377
    iget-object v4, v0, Lx43;->b:Ljy1;

    .line 378
    .line 379
    invoke-virtual {v4}, Ljy1;->b()Lky1;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    new-instance v5, Ljy1;

    .line 384
    .line 385
    invoke-direct {v5, v2}, Ljy1;-><init>(I)V

    .line 386
    .line 387
    .line 388
    iput-object v5, v0, Lx43;->b:Ljy1;

    .line 389
    .line 390
    iput-boolean v2, v0, Lx43;->c:Z

    .line 391
    .line 392
    iget-object v0, v0, Lx43;->a:Ljava/lang/Object;

    .line 393
    .line 394
    invoke-interface {v1, v0, v4}, Lv43;->b(Ljava/lang/Object;Lky1;)V

    .line 395
    .line 396
    .line 397
    :cond_15
    iget-object v0, p0, Lz43;->i:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lqy5;

    .line 400
    .line 401
    iget-object v0, v0, Lqy5;->a:Landroid/os/Handler;

    .line 402
    .line 403
    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_14

    .line 408
    .line 409
    :cond_16
    return v3

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
