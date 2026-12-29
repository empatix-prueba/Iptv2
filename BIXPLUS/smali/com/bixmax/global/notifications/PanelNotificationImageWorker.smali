.class public final Lcom/bixmax/global/notifications/PanelNotificationImageWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# static fields
.field public static final d:Lp64;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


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
    const-wide/16 v1, 0x8

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v0, Lo64;->I:I

    .line 18
    .line 19
    const-wide/16 v1, 0xf

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Lo64;->y:I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Lo64;->i:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lo64;->j:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lo64;->f:Z

    .line 33
    .line 34
    new-instance v1, Lp64;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lp64;-><init>(Lo64;)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/bixmax/global/notifications/PanelNotificationImageWorker;->d:Lp64;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bixmax/global/notifications/PanelNotificationImageWorker;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_19

    .line 7
    .line 8
    invoke-virtual {p0}, Lr43;->isStopped()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_f

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lf05;

    .line 17
    .line 18
    invoke-direct {v0}, Lf05;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lf05;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lg05;

    .line 25
    .line 26
    invoke-direct {p2, v0}, Lg05;-><init>(Lf05;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/bixmax/global/notifications/PanelNotificationImageWorker;->d:Lp64;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v2, Lhw4;

    .line 35
    .line 36
    invoke-direct {v2, v0, p2}, Lhw4;-><init>(Lp64;Lg05;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/bixmax/global/notifications/PanelNotificationImageWorker;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lr43;->isStopped()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eq p0, v2, :cond_1

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v2}, Lhw4;->cancel()V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :try_start_0
    invoke-virtual {v2}, Lhw4;->k()Lo15;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    :try_start_1
    iget-boolean v3, v0, Lo15;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 72
    .line 73
    iget-object v4, v0, Lo15;->g:Lt15;

    .line 74
    .line 75
    if-eqz v3, :cond_13

    .line 76
    .line 77
    if-eqz v4, :cond_13

    .line 78
    .line 79
    :try_start_2
    invoke-virtual {v4}, Lt15;->contentLength()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    const-wide/32 v7, 0x300000

    .line 84
    .line 85
    .line 86
    cmp-long v3, v5, v7

    .line 87
    .line 88
    if-lez v3, :cond_4

    .line 89
    .line 90
    goto/16 :goto_b

    .line 91
    .line 92
    :cond_4
    invoke-virtual {v4}, Lt15;->byteStream()Ljava/io/InputStream;

    .line 93
    .line 94
    .line 95
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    :try_start_3
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 99
    .line 100
    .line 101
    const/16 v5, 0x2000

    .line 102
    .line 103
    :try_start_4
    new-array v5, v5, [B

    .line 104
    .line 105
    :goto_1
    invoke-virtual {v3, v5}, Ljava/io/InputStream;->read([B)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    const/4 v7, -0x1

    .line 110
    const/4 v8, 0x0

    .line 111
    if-eq v6, v7, :cond_9

    .line 112
    .line 113
    invoke-virtual {p0}, Lr43;->isStopped()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_6

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    add-int/2addr v7, v6

    .line 124
    const/high16 v9, 0x300000

    .line 125
    .line 126
    if-le v7, v9, :cond_5

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v4, v5, v8, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_0
    move-exception p0

    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_6
    :goto_2
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 137
    .line 138
    .line 139
    :try_start_6
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 140
    .line 141
    .line 142
    :try_start_7
    invoke-virtual {v0}, Lo15;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    goto/16 :goto_f

    .line 152
    .line 153
    :cond_8
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-eq p0, v2, :cond_7

    .line 158
    .line 159
    goto/16 :goto_f

    .line 160
    .line 161
    :catchall_1
    move-exception p0

    .line 162
    goto/16 :goto_e

    .line 163
    .line 164
    :catchall_2
    move-exception p0

    .line 165
    goto/16 :goto_c

    .line 166
    .line 167
    :catchall_3
    move-exception p0

    .line 168
    goto :goto_9

    .line 169
    :cond_9
    :try_start_8
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 173
    :try_start_9
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 174
    .line 175
    .line 176
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 177
    .line 178
    .line 179
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 180
    .line 181
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 182
    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 186
    .line 187
    array-length v5, p0

    .line 188
    invoke-static {p0, v8, v5, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 189
    .line 190
    .line 191
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 192
    .line 193
    if-lez v5, :cond_f

    .line 194
    .line 195
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 196
    .line 197
    if-gtz v5, :cond_a

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_a
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 201
    .line 202
    :goto_3
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 203
    .line 204
    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 205
    .line 206
    div-int/2addr v4, v5

    .line 207
    if-gt v4, p1, :cond_e

    .line 208
    .line 209
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 210
    .line 211
    div-int/2addr v4, v5

    .line 212
    if-le v4, p1, :cond_b

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_b
    iput-boolean v8, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 216
    .line 217
    array-length p1, p0

    .line 218
    invoke-static {p0, v8, p1, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 219
    .line 220
    .line 221
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 222
    :try_start_b
    invoke-virtual {v0}, Lo15;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 223
    .line 224
    .line 225
    :cond_c
    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_d

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_d
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eq p1, v2, :cond_c

    .line 237
    .line 238
    :goto_4
    return-object p0

    .line 239
    :cond_e
    :goto_5
    mul-int/lit8 v5, v5, 0x2

    .line 240
    .line 241
    :try_start_c
    iput v5, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_f
    :goto_6
    :try_start_d
    invoke-virtual {v0}, Lo15;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 245
    .line 246
    .line 247
    :cond_10
    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_11

    .line 252
    .line 253
    goto :goto_f

    .line 254
    :cond_11
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    if-eq p0, v2, :cond_10

    .line 259
    .line 260
    goto :goto_f

    .line 261
    :goto_7
    :try_start_e
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :catchall_4
    move-exception p1

    .line 266
    :try_start_f
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    :goto_8
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 270
    :goto_9
    if-eqz v3, :cond_12

    .line 271
    .line 272
    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :catchall_5
    move-exception p1

    .line 277
    :try_start_11
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :cond_12
    :goto_a
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 281
    :cond_13
    :goto_b
    :try_start_12
    invoke-virtual {v0}, Lo15;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 282
    .line 283
    .line 284
    :cond_14
    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_15

    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_15
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-eq p0, v2, :cond_14

    .line 296
    .line 297
    goto :goto_f

    .line 298
    :goto_c
    :try_start_13
    invoke-virtual {v0}, Lo15;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 299
    .line 300
    .line 301
    goto :goto_d

    .line 302
    :catchall_6
    move-exception p1

    .line 303
    :try_start_14
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :goto_d
    throw p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 307
    :goto_e
    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_16

    .line 312
    .line 313
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-ne p1, v2, :cond_16

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_16
    throw p0

    .line 321
    :catch_0
    :cond_17
    invoke-virtual {p2, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_18

    .line 326
    .line 327
    goto :goto_f

    .line 328
    :cond_18
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    if-eq p0, v2, :cond_17

    .line 333
    .line 334
    :cond_19
    :goto_f
    return-object v1
.end method

.method public final doWork()Lq43;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lr43;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lr43;->getInputData()Lgz0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "payload"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lgz0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lj94;->a(Ljava/lang/String;)Lj94;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lr43;->getInputData()Lgz0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "key"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lgz0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Lr43;->getInputData()Lgz0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "tag"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lgz0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0}, Lr43;->getInputData()Lgz0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "id"

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v4, v4, Lgz0;->a:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    instance-of v5, v4, Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    move-object v6, v4

    .line 64
    :cond_0
    check-cast v6, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Lr43;->isStopped()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_5

    .line 81
    .line 82
    invoke-static {v0, v3, v2, v4}, Li94;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const-string v5, "img"

    .line 90
    .line 91
    iget-object v6, v1, Lj94;->a:Ljava/util/Map;

    .line 92
    .line 93
    invoke-static {v5, v6}, Lj94;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/16 v6, 0x400

    .line 98
    .line 99
    invoke-virtual {p0, v6, v5}, Lcom/bixmax/global/notifications/PanelNotificationImageWorker;->a(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v6, "icon"

    .line 104
    .line 105
    iget-object v7, v1, Lj94;->a:Ljava/util/Map;

    .line 106
    .line 107
    invoke-static {v6, v7}, Lj94;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/16 v7, 0x100

    .line 112
    .line 113
    invoke-virtual {p0, v7, v6}, Lcom/bixmax/global/notifications/PanelNotificationImageWorker;->a(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {p0}, Lr43;->isStopped()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_4

    .line 122
    .line 123
    if-nez v5, :cond_2

    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    :cond_2
    sget-object p0, Li94;->a:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter p0

    .line 130
    :try_start_0
    invoke-static {v0, v3, v2, v4}, Li94;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_3

    .line 135
    .line 136
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    goto :goto_1

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    :try_start_1
    new-instance v7, Lu44;

    .line 141
    .line 142
    invoke-direct {v7, v0}, Lu44;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1, v2, v5, v6}, Li94;->a(Landroid/content/Context;Lj94;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/app/Notification;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v7, v3, v4, v0}, Lu44;->a(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    :catch_0
    :try_start_2
    monitor-exit p0

    .line 153
    goto :goto_1

    .line 154
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    throw v0

    .line 156
    :cond_4
    :goto_1
    invoke-static {}, Lq43;->a()Lp43;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_5
    :goto_2
    invoke-static {}, Lq43;->a()Lp43;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public final onStopped()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/notifications/PanelNotificationImageWorker;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ls50;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/bixmax/global/notifications/PanelNotificationImageWorker;->d:Lp64;

    .line 13
    .line 14
    iget-object v0, v0, Lp64;->a:Lmd1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lmd1;->a()Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lbc3;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, v2}, Lbc3;-><init>(Ls50;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
