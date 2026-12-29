.class public Lcom/google/firebase/messaging/FirebaseMessagingService;
.super Lcom/google/firebase/messaging/EnhancedIntentService;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/ArrayDeque;


# instance fields
.field public g:Lcom/google/android/gms/cloudmessaging/Rpc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/firebase/messaging/FirebaseMessagingService;->h:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/EnhancedIntentService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {}, Lzh5;->O()Lzh5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Intent;

    .line 14
    .line 15
    return-object p0
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "com.google.android.c2dm.intent.RECEIVE"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "com.google.firebase.messaging.NEW_TOKEN"

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "token"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->e()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    const-string v0, "FirebaseMessaging"

    .line 44
    .line 45
    const-string v1, "google.message_id"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x3

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sget-object v3, Lcom/google/firebase/messaging/FirebaseMessagingService;->h:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    const/16 v7, 0xa

    .line 78
    .line 79
    if-lt v6, v7, :cond_5

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :goto_1
    const-string v2, "message_type"

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    const-string v2, "gcm"

    .line 96
    .line 97
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v6, -0x1

    .line 102
    sparse-switch v3, :sswitch_data_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :sswitch_0
    const-string v3, "send_event"

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    move v6, v4

    .line 116
    goto :goto_2

    .line 117
    :sswitch_1
    const-string v3, "send_error"

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    const/4 v6, 0x2

    .line 127
    goto :goto_2

    .line 128
    :sswitch_2
    const-string v3, "gcm"

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_9

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_9
    const/4 v6, 0x1

    .line 138
    goto :goto_2

    .line 139
    :sswitch_3
    const-string v3, "deleted_messages"

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_a

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_a
    move v6, v5

    .line 149
    :goto_2
    packed-switch v6, :pswitch_data_0

    .line 150
    .line 151
    .line 152
    const-string v3, "Received message with unknown type: "

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :pswitch_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :pswitch_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_b

    .line 173
    .line 174
    const-string v0, "message_id"

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    :cond_b
    new-instance v0, Lcom/google/firebase/messaging/SendException;

    .line 180
    .line 181
    const-string v2, "error"

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v0, v2}, Lcom/google/firebase/messaging/SendException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_2
    invoke-static {p1}, Lhf2;->ee(Landroid/content/Intent;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_c

    .line 199
    .line 200
    new-instance v0, Landroid/os/Bundle;

    .line 201
    .line 202
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 203
    .line 204
    .line 205
    :cond_c
    const-string v2, "androidx.content.wakelockid"

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0}, Lcl3;->f(Landroid/os/Bundle;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_e

    .line 215
    .line 216
    new-instance v2, Lcl3;

    .line 217
    .line 218
    invoke-direct {v2, v0}, Lcl3;-><init>(Landroid/os/Bundle;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;

    .line 222
    .line 223
    const-string v6, "Firebase-Messaging-Network-Io"

    .line 224
    .line 225
    invoke-direct {v3, v6}, Lcom/google/android/gms/common/util/concurrent/NamedThreadFactory;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-instance v6, Lko3;

    .line 233
    .line 234
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v3, v6, Lko3;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object p0, v6, Lko3;->b:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v2, v6, Lko3;->c:Ljava/lang/Object;

    .line 242
    .line 243
    :try_start_0
    invoke-virtual {v6}, Lko3;->ff()Z

    .line 244
    .line 245
    .line 246
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    if-eqz v2, :cond_d

    .line 248
    .line 249
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_d
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 254
    .line 255
    .line 256
    invoke-static {p1}, Lhf2;->tt(Landroid/content/Intent;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_e

    .line 261
    .line 262
    const-string v2, "_nf"

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3, v2}, Lhf2;->ff(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :catchall_0
    move-exception p0

    .line 273
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_e
    :goto_3
    new-instance v2, Lcom/google/firebase/messaging/RemoteMessage;

    .line 278
    .line 279
    invoke-direct {v2, v0}, Lcom/google/firebase/messaging/RemoteMessage;-><init>(Landroid/os/Bundle;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v2}, Lcom/google/firebase/messaging/FirebaseMessagingService;->d(Lcom/google/firebase/messaging/RemoteMessage;)V

    .line 283
    .line 284
    .line 285
    :goto_4
    :pswitch_3
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->g:Lcom/google/android/gms/cloudmessaging/Rpc;

    .line 286
    .line 287
    if-nez v0, :cond_f

    .line 288
    .line 289
    new-instance v0, Lcom/google/android/gms/cloudmessaging/Rpc;

    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v0, v2}, Lcom/google/android/gms/cloudmessaging/Rpc;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    iput-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessagingService;->g:Lcom/google/android/gms/cloudmessaging/Rpc;

    .line 299
    .line 300
    :cond_f
    new-instance p0, Lcom/google/android/gms/cloudmessaging/CloudMessage;

    .line 301
    .line 302
    invoke-direct {p0, p1}, Lcom/google/android/gms/cloudmessaging/CloudMessage;-><init>(Landroid/content/Intent;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, v0, Lcom/google/android/gms/cloudmessaging/Rpc;->c:Lcom/google/android/gms/cloudmessaging/zzw;

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/google/android/gms/cloudmessaging/zzw;->a()I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    const v2, 0xdedfaa0

    .line 312
    .line 313
    .line 314
    if-lt p1, v2, :cond_13

    .line 315
    .line 316
    new-instance p1, Landroid/os/Bundle;

    .line 317
    .line 318
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v2, p0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->a:Landroid/content/Intent;

    .line 322
    .line 323
    const-string v3, "google.message_id"

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-nez v3, :cond_10

    .line 330
    .line 331
    const-string v3, "message_id"

    .line 332
    .line 333
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    :cond_10
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iget-object p0, p0, Lcom/google/android/gms/cloudmessaging/CloudMessage;->a:Landroid/content/Intent;

    .line 341
    .line 342
    const-string v1, "google.product_id"

    .line 343
    .line 344
    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_11

    .line 349
    .line 350
    invoke-virtual {p0, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 351
    .line 352
    .line 353
    move-result p0

    .line 354
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    goto :goto_5

    .line 359
    :cond_11
    const/4 p0, 0x0

    .line 360
    :goto_5
    if-eqz p0, :cond_12

    .line 361
    .line 362
    const-string v1, "google.product_id"

    .line 363
    .line 364
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 369
    .line 370
    .line 371
    :cond_12
    iget-object p0, v0, Lcom/google/android/gms/cloudmessaging/Rpc;->b:Landroid/content/Context;

    .line 372
    .line 373
    invoke-static {p0}, Lcom/google/android/gms/cloudmessaging/zzv;->a(Landroid/content/Context;)Lcom/google/android/gms/cloudmessaging/zzv;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    new-instance v0, Ler8;

    .line 378
    .line 379
    monitor-enter p0

    .line 380
    :try_start_1
    iget v1, p0, Lcom/google/android/gms/cloudmessaging/zzv;->d:I

    .line 381
    .line 382
    add-int/lit8 v2, v1, 0x1

    .line 383
    .line 384
    iput v2, p0, Lcom/google/android/gms/cloudmessaging/zzv;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 385
    .line 386
    monitor-exit p0

    .line 387
    invoke-direct {v0, v1, v4, p1, v5}, Ler8;-><init>(IILandroid/os/Bundle;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cloudmessaging/zzv;->b(Ler8;)Lcom/google/android/gms/tasks/Task;

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :catchall_1
    move-exception p1

    .line 395
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 396
    throw p1

    .line 397
    :cond_13
    new-instance p0, Ljava/io/IOException;

    .line 398
    .line 399
    const-string p1, "SERVICE_NOT_AVAILABLE"

    .line 400
    .line 401
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    nop

    .line 409
    :sswitch_data_0
    .sparse-switch
        -0x7aedf14e -> :sswitch_3
        0x18f11 -> :sswitch_2
        0x308f3e91 -> :sswitch_1
        0x3090df23 -> :sswitch_0
    .end sparse-switch

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
