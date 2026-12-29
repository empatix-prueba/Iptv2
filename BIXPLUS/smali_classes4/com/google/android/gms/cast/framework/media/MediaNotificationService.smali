.class public Lcom/google/android/gms/cast/framework/media/MediaNotificationService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final o:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

.field public b:Lcom/google/android/gms/cast/framework/media/ImagePicker;

.field public c:Landroid/content/ComponentName;

.field public d:Landroid/content/ComponentName;

.field public e:Ljava/util/ArrayList;

.field public f:[I

.field public g:J

.field public h:Lcom/google/android/gms/cast/framework/media/internal/zzb;

.field public i:Lcom/google/android/gms/cast/framework/media/ImageHints;

.field public j:Landroid/content/res/Resources;

.field public k:Lok8;

.field public l:Lzz7;

.field public m:Landroid/app/NotificationManager;

.field public n:Landroid/app/Notification;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "MediaNotificationService"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->o:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lx34;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0xc000000

    .line 10
    .line 11
    const-string v4, "googlecast-extra_skip_step_ms"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/high16 v6, 0x4000000

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    sparse-switch v2, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1f

    .line 21
    .line 22
    :sswitch_0
    const-string v2, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1a

    .line 29
    .line 30
    iget-wide v8, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->g:J

    .line 31
    .line 32
    new-instance v1, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->c:Landroid/content/ComponentName;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v7, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 50
    .line 51
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->a(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 56
    .line 57
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->b(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j:Landroid/content/res/Resources;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    move-object v11, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v11, v1

    .line 76
    :goto_0
    new-instance v14, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    new-array v2, v2, [Ldz4;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, [Ldz4;

    .line 113
    .line 114
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    :goto_2
    move-object v15, v5

    .line 121
    goto :goto_3

    .line 122
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-array v0, v0, [Ldz4;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v5, v0

    .line 133
    check-cast v5, [Ldz4;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :goto_3
    new-instance v10, Lx34;

    .line 137
    .line 138
    const/16 v16, 0x1

    .line 139
    .line 140
    move/from16 v17, v16

    .line 141
    .line 142
    invoke-direct/range {v10 .. v17}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 143
    .line 144
    .line 145
    return-object v10

    .line 146
    :sswitch_1
    const-string v2, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_1a

    .line 153
    .line 154
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Lok8;

    .line 155
    .line 156
    iget v3, v1, Lok8;->c:I

    .line 157
    .line 158
    iget-boolean v1, v1, Lok8;->b:Z

    .line 159
    .line 160
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 161
    .line 162
    const/4 v8, 0x2

    .line 163
    if-ne v3, v8, :cond_3

    .line 164
    .line 165
    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->f:I

    .line 166
    .line 167
    iget v8, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->t:I

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_3
    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->g:I

    .line 171
    .line 172
    iget v8, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->u:I

    .line 173
    .line 174
    :goto_4
    if-nez v1, :cond_4

    .line 175
    .line 176
    iget v3, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->h:I

    .line 177
    .line 178
    :cond_4
    if-nez v1, :cond_5

    .line 179
    .line 180
    iget v8, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->v:I

    .line 181
    .line 182
    :cond_5
    new-instance v1, Landroid/content/Intent;

    .line 183
    .line 184
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->c:Landroid/content/ComponentName;

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v7, v1, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j:Landroid/content/res/Resources;

    .line 197
    .line 198
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v3, :cond_6

    .line 203
    .line 204
    move-object v10, v5

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    invoke-static {v3}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move-object v10, v1

    .line 211
    :goto_5
    new-instance v13, Landroid/os/Bundle;

    .line 212
    .line 213
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v1, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    new-array v2, v2, [Ldz4;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, [Ldz4;

    .line 248
    .line 249
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    :goto_7
    move-object v14, v5

    .line 256
    goto :goto_8

    .line 257
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    new-array v0, v0, [Ldz4;

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    move-object v5, v0

    .line 268
    check-cast v5, [Ldz4;

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :goto_8
    new-instance v9, Lx34;

    .line 272
    .line 273
    const/4 v15, 0x1

    .line 274
    move/from16 v16, v15

    .line 275
    .line 276
    invoke-direct/range {v9 .. v16}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 277
    .line 278
    .line 279
    return-object v9

    .line 280
    :sswitch_2
    const-string v2, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_1a

    .line 287
    .line 288
    new-instance v1, Landroid/content/Intent;

    .line 289
    .line 290
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->c:Landroid/content/ComponentName;

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    invoke-static {v0, v7, v1, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 303
    .line 304
    iget v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    .line 305
    .line 306
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j:Landroid/content/res/Resources;

    .line 307
    .line 308
    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->uu:I

    .line 309
    .line 310
    const-string v3, ""

    .line 311
    .line 312
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-nez v2, :cond_9

    .line 321
    .line 322
    move-object v9, v5

    .line 323
    goto :goto_9

    .line 324
    :cond_9
    invoke-static {v2}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    move-object v9, v1

    .line 329
    :goto_9
    new-instance v12, Landroid/os/Bundle;

    .line 330
    .line 331
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    new-instance v0, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    new-instance v1, Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_a

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    new-array v2, v2, [Ldz4;

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, [Ldz4;

    .line 366
    .line 367
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_b

    .line 372
    .line 373
    :goto_b
    move-object v13, v5

    .line 374
    goto :goto_c

    .line 375
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    new-array v0, v0, [Ldz4;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    move-object v5, v0

    .line 386
    check-cast v5, [Ldz4;

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :goto_c
    new-instance v8, Lx34;

    .line 390
    .line 391
    const/4 v14, 0x1

    .line 392
    move v15, v14

    .line 393
    invoke-direct/range {v8 .. v15}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 394
    .line 395
    .line 396
    return-object v8

    .line 397
    :sswitch_3
    const-string v2, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v3, :cond_1a

    .line 404
    .line 405
    new-instance v1, Landroid/content/Intent;

    .line 406
    .line 407
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->c:Landroid/content/ComponentName;

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v7, v1, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 420
    .line 421
    iget v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->q:I

    .line 422
    .line 423
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j:Landroid/content/res/Resources;

    .line 424
    .line 425
    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->uu:I

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-nez v2, :cond_c

    .line 432
    .line 433
    move-object v9, v5

    .line 434
    goto :goto_d

    .line 435
    :cond_c
    invoke-static {v2}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    move-object v9, v1

    .line 440
    :goto_d
    new-instance v12, Landroid/os/Bundle;

    .line 441
    .line 442
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-static {v0}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    new-instance v0, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    new-instance v1, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_d

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    new-array v2, v2, [Ldz4;

    .line 471
    .line 472
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, [Ldz4;

    .line 477
    .line 478
    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_e

    .line 483
    .line 484
    :goto_f
    move-object v13, v5

    .line 485
    goto :goto_10

    .line 486
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    new-array v0, v0, [Ldz4;

    .line 491
    .line 492
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object v5, v0

    .line 497
    check-cast v5, [Ldz4;

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :goto_10
    new-instance v8, Lx34;

    .line 501
    .line 502
    const/4 v14, 0x1

    .line 503
    move v15, v14

    .line 504
    invoke-direct/range {v8 .. v15}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 505
    .line 506
    .line 507
    return-object v8

    .line 508
    :sswitch_4
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 509
    .line 510
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_1a

    .line 515
    .line 516
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Lok8;

    .line 517
    .line 518
    iget-boolean v1, v1, Lok8;->g:Z

    .line 519
    .line 520
    if-eqz v1, :cond_f

    .line 521
    .line 522
    new-instance v1, Landroid/content/Intent;

    .line 523
    .line 524
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->c:Landroid/content/ComponentName;

    .line 528
    .line 529
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    invoke-static {v0, v7, v1, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    move-object v9, v1

    .line 537
    goto :goto_11

    .line 538
    :cond_f
    move-object v9, v5

    .line 539
    :goto_11
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 540
    .line 541
    iget v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->j:I

    .line 542
    .line 543
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j:Landroid/content/res/Resources;

    .line 544
    .line 545
    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->x:I

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-nez v2, :cond_10

    .line 552
    .line 553
    move-object v7, v5

    .line 554
    goto :goto_12

    .line 555
    :cond_10
    invoke-static {v2}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    move-object v7, v1

    .line 560
    :goto_12
    new-instance v10, Landroid/os/Bundle;

    .line 561
    .line 562
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-static {v0}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    new-instance v0, Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 572
    .line 573
    .line 574
    new-instance v1, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_11

    .line 584
    .line 585
    goto :goto_13

    .line 586
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    new-array v2, v2, [Ldz4;

    .line 591
    .line 592
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, [Ldz4;

    .line 597
    .line 598
    :goto_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-eqz v0, :cond_12

    .line 603
    .line 604
    :goto_14
    move-object v11, v5

    .line 605
    goto :goto_15

    .line 606
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    new-array v0, v0, [Ldz4;

    .line 611
    .line 612
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    move-object v5, v0

    .line 617
    check-cast v5, [Ldz4;

    .line 618
    .line 619
    goto :goto_14

    .line 620
    :goto_15
    new-instance v6, Lx34;

    .line 621
    .line 622
    const/4 v12, 0x1

    .line 623
    move v13, v12

    .line 624
    invoke-direct/range {v6 .. v13}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 625
    .line 626
    .line 627
    return-object v6

    .line 628
    :sswitch_5
    const-string v2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_1a

    .line 635
    .line 636
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Lok8;

    .line 637
    .line 638
    iget-boolean v1, v1, Lok8;->f:Z

    .line 639
    .line 640
    if-eqz v1, :cond_13

    .line 641
    .line 642
    new-instance v1, Landroid/content/Intent;

    .line 643
    .line 644
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->c:Landroid/content/ComponentName;

    .line 648
    .line 649
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 650
    .line 651
    .line 652
    invoke-static {v0, v7, v1, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    move-object v9, v1

    .line 657
    goto :goto_16

    .line 658
    :cond_13
    move-object v9, v5

    .line 659
    :goto_16
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 660
    .line 661
    iget v2, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->i:I

    .line 662
    .line 663
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j:Landroid/content/res/Resources;

    .line 664
    .line 665
    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->w:I

    .line 666
    .line 667
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-nez v2, :cond_14

    .line 672
    .line 673
    move-object v7, v5

    .line 674
    goto :goto_17

    .line 675
    :cond_14
    invoke-static {v2}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    move-object v7, v1

    .line 680
    :goto_17
    new-instance v10, Landroid/os/Bundle;

    .line 681
    .line 682
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-static {v0}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    new-instance v0, Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 692
    .line 693
    .line 694
    new-instance v1, Ljava/util/ArrayList;

    .line 695
    .line 696
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_15

    .line 704
    .line 705
    goto :goto_18

    .line 706
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    new-array v2, v2, [Ldz4;

    .line 711
    .line 712
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, [Ldz4;

    .line 717
    .line 718
    :goto_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_16

    .line 723
    .line 724
    :goto_19
    move-object v11, v5

    .line 725
    goto :goto_1a

    .line 726
    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    new-array v0, v0, [Ldz4;

    .line 731
    .line 732
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    move-object v5, v0

    .line 737
    check-cast v5, [Ldz4;

    .line 738
    .line 739
    goto :goto_19

    .line 740
    :goto_1a
    new-instance v6, Lx34;

    .line 741
    .line 742
    const/4 v12, 0x1

    .line 743
    move v13, v12

    .line 744
    invoke-direct/range {v6 .. v13}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 745
    .line 746
    .line 747
    return-object v6

    .line 748
    :sswitch_6
    const-string v2, "com.google.android.gms.cast.framework.action.REWIND"

    .line 749
    .line 750
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    if-eqz v6, :cond_1a

    .line 755
    .line 756
    iget-wide v8, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->g:J

    .line 757
    .line 758
    new-instance v1, Landroid/content/Intent;

    .line 759
    .line 760
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->c:Landroid/content/ComponentName;

    .line 764
    .line 765
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v4, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 769
    .line 770
    .line 771
    invoke-static {v0, v7, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 776
    .line 777
    invoke-static {v1, v8, v9}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->c(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    iget-object v2, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 782
    .line 783
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->d(Lcom/google/android/gms/cast/framework/media/NotificationOptions;J)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j:Landroid/content/res/Resources;

    .line 788
    .line 789
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-nez v1, :cond_17

    .line 794
    .line 795
    move-object v11, v5

    .line 796
    goto :goto_1b

    .line 797
    :cond_17
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    move-object v11, v1

    .line 802
    :goto_1b
    new-instance v14, Landroid/os/Bundle;

    .line 803
    .line 804
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-static {v0}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 808
    .line 809
    .line 810
    move-result-object v12

    .line 811
    new-instance v0, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 814
    .line 815
    .line 816
    new-instance v1, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    if-eqz v2, :cond_18

    .line 826
    .line 827
    goto :goto_1c

    .line 828
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    new-array v2, v2, [Ldz4;

    .line 833
    .line 834
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, [Ldz4;

    .line 839
    .line 840
    :goto_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_19

    .line 845
    .line 846
    :goto_1d
    move-object v15, v5

    .line 847
    goto :goto_1e

    .line 848
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    new-array v0, v0, [Ldz4;

    .line 853
    .line 854
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    move-object v5, v0

    .line 859
    check-cast v5, [Ldz4;

    .line 860
    .line 861
    goto :goto_1d

    .line 862
    :goto_1e
    new-instance v10, Lx34;

    .line 863
    .line 864
    const/16 v16, 0x1

    .line 865
    .line 866
    move/from16 v17, v16

    .line 867
    .line 868
    invoke-direct/range {v10 .. v17}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 869
    .line 870
    .line 871
    return-object v10

    .line 872
    :cond_1a
    :goto_1f
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    sget-object v1, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->o:Lcom/google/android/gms/cast/internal/Logger;

    .line 877
    .line 878
    iget-object v2, v1, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 879
    .line 880
    const-string v3, "Action: %s is not a pre-defined action."

    .line 881
    .line 882
    invoke-virtual {v1, v3, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 887
    .line 888
    .line 889
    return-object v5

    .line 890
    nop

    .line 891
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lzz7;

    .line 4
    .line 5
    iget-object v1, v1, Lzz7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    new-instance v2, Le44;

    .line 10
    .line 11
    const-string v3, "cast_media_notification"

    .line 12
    .line 13
    invoke-direct {v2, v0, v3}, Le44;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Le44;->e(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 20
    .line 21
    iget v1, v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->e:I

    .line 22
    .line 23
    iget-object v3, v2, Le44;->s:Landroid/app/Notification;

    .line 24
    .line 25
    iput v1, v3, Landroid/app/Notification;->icon:I

    .line 26
    .line 27
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Lok8;

    .line 28
    .line 29
    iget-object v1, v1, Lok8;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, v2, Le44;->e:Ljava/lang/CharSequence;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j:Landroid/content/res/Resources;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 40
    .line 41
    iget v3, v3, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->s:I

    .line 42
    .line 43
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Lok8;

    .line 44
    .line 45
    iget-object v4, v4, Lok8;->e:Ljava/lang/String;

    .line 46
    .line 47
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v1, v3, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, v2, Le44;->f:Ljava/lang/CharSequence;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v2, v1, v3}, Le44;->d(IZ)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    iput-boolean v1, v2, Le44;->k:Z

    .line 68
    .line 69
    iput v3, v2, Le44;->p:I

    .line 70
    .line 71
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Landroid/content/ComponentName;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    move-object v4, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v6, Landroid/content/Intent;

    .line 79
    .line 80
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v7, "targetActivity"

    .line 84
    .line 85
    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    new-instance v4, Ll06;

    .line 99
    .line 100
    invoke-direct {v4, v0}, Ll06;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v7, :cond_1

    .line 108
    .line 109
    iget-object v7, v4, Ll06;->b:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6, v7}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    :cond_1
    if-eqz v7, :cond_2

    .line 120
    .line 121
    invoke-virtual {v4, v7}, Ll06;->c(Landroid/content/ComponentName;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v7, v4, Ll06;->a:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ll06;->d()Landroid/app/PendingIntent;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_0
    if-eqz v4, :cond_3

    .line 134
    .line 135
    iput-object v4, v2, Le44;->g:Landroid/app/PendingIntent;

    .line 136
    .line 137
    :cond_3
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 138
    .line 139
    iget-object v4, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->O0:Lcom/google/android/gms/cast/framework/media/zzg;

    .line 140
    .line 141
    sget-object v6, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->o:Lcom/google/android/gms/cast/internal/Logger;

    .line 142
    .line 143
    if-eqz v4, :cond_c

    .line 144
    .line 145
    new-array v7, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string v8, "actionsProvider != null"

    .line 148
    .line 149
    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->f(Lcom/google/android/gms/cast/framework/media/zzg;)[I

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-nez v6, :cond_4

    .line 157
    .line 158
    move-object v6, v5

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {v6}, [I->clone()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, [I

    .line 165
    .line 166
    :goto_1
    iput-object v6, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->f:[I

    .line 167
    .line 168
    invoke-static {v4}, Lcom/google/android/gms/cast/framework/media/internal/zzw;->e(Lcom/google/android/gms/cast/framework/media/zzg;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v6, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v6, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->e:Ljava/util/ArrayList;

    .line 178
    .line 179
    if-nez v4, :cond_5

    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-eqz v6, :cond_f

    .line 192
    .line 193
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lcom/google/android/gms/cast/framework/media/NotificationAction;

    .line 198
    .line 199
    iget-object v7, v6, Lcom/google/android/gms/cast/framework/media/NotificationAction;->a:Ljava/lang/String;

    .line 200
    .line 201
    const-string v8, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 202
    .line 203
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_b

    .line 208
    .line 209
    const-string v8, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-nez v8, :cond_b

    .line 216
    .line 217
    const-string v8, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-nez v8, :cond_b

    .line 224
    .line 225
    const-string v8, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 226
    .line 227
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_b

    .line 232
    .line 233
    const-string v8, "com.google.android.gms.cast.framework.action.REWIND"

    .line 234
    .line 235
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-nez v8, :cond_b

    .line 240
    .line 241
    const-string v8, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 242
    .line 243
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_b

    .line 248
    .line 249
    const-string v8, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 250
    .line 251
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_7

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_7
    new-instance v8, Landroid/content/Intent;

    .line 259
    .line 260
    invoke-direct {v8, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v7, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->c:Landroid/content/ComponentName;

    .line 264
    .line 265
    invoke-virtual {v8, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    const/high16 v7, 0x4000000

    .line 269
    .line 270
    invoke-static {v0, v1, v8, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    iget v7, v6, Lcom/google/android/gms/cast/framework/media/NotificationAction;->b:I

    .line 275
    .line 276
    iget-object v6, v6, Lcom/google/android/gms/cast/framework/media/NotificationAction;->c:Ljava/lang/String;

    .line 277
    .line 278
    if-nez v7, :cond_8

    .line 279
    .line 280
    move-object v10, v5

    .line 281
    goto :goto_3

    .line 282
    :cond_8
    invoke-static {v7}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    move-object v10, v7

    .line 287
    :goto_3
    new-instance v13, Landroid/os/Bundle;

    .line 288
    .line 289
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-static {v6}, Le44;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    new-instance v6, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v7, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_9

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    new-array v8, v8, [Ldz4;

    .line 318
    .line 319
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, [Ldz4;

    .line 324
    .line 325
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_a

    .line 330
    .line 331
    move-object v14, v5

    .line 332
    goto :goto_5

    .line 333
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    new-array v6, v6, [Ldz4;

    .line 338
    .line 339
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, [Ldz4;

    .line 344
    .line 345
    move-object v14, v6

    .line 346
    :goto_5
    new-instance v9, Lx34;

    .line 347
    .line 348
    const/4 v15, 0x1

    .line 349
    move/from16 v16, v15

    .line 350
    .line 351
    invoke-direct/range {v9 .. v16}, Lx34;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ldz4;ZZ)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_b
    :goto_6
    invoke-virtual {v0, v7}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a(Ljava/lang/String;)Lx34;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    :goto_7
    if-eqz v9, :cond_6

    .line 360
    .line 361
    iget-object v6, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->e:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto/16 :goto_2

    .line 367
    .line 368
    :cond_c
    new-array v4, v1, [Ljava/lang/Object;

    .line 369
    .line 370
    const-string v5, "actionsProvider == null"

    .line 371
    .line 372
    invoke-virtual {v6, v5, v4}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    new-instance v4, Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->e:Ljava/util/ArrayList;

    .line 381
    .line 382
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 383
    .line 384
    iget-object v4, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->a:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    move v6, v1

    .line 391
    :cond_d
    :goto_8
    if-ge v6, v5, :cond_e

    .line 392
    .line 393
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    add-int/lit8 v6, v6, 0x1

    .line 398
    .line 399
    check-cast v7, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v0, v7}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a(Ljava/lang/String;)Lx34;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    if-eqz v7, :cond_d

    .line 406
    .line 407
    iget-object v8, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->e:Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_e
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 414
    .line 415
    iget-object v4, v4, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->b:[I

    .line 416
    .line 417
    array-length v5, v4

    .line 418
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v4}, [I->clone()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, [I

    .line 427
    .line 428
    iput-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->f:[I

    .line 429
    .line 430
    :cond_f
    :goto_9
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->e:Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    :cond_10
    :goto_a
    if-ge v1, v5, :cond_11

    .line 437
    .line 438
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    add-int/lit8 v1, v1, 0x1

    .line 443
    .line 444
    check-cast v6, Lx34;

    .line 445
    .line 446
    if-eqz v6, :cond_10

    .line 447
    .line 448
    iget-object v7, v2, Le44;->b:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_11
    new-instance v1, Lf44;

    .line 455
    .line 456
    invoke-direct {v1}, Lf44;-><init>()V

    .line 457
    .line 458
    .line 459
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->f:[I

    .line 460
    .line 461
    if-eqz v4, :cond_12

    .line 462
    .line 463
    iput-object v4, v1, Lf44;->d:[I

    .line 464
    .line 465
    :cond_12
    iget-object v4, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Lok8;

    .line 466
    .line 467
    iget-object v4, v4, Lok8;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 468
    .line 469
    if-eqz v4, :cond_13

    .line 470
    .line 471
    iput-object v4, v1, Lf44;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 472
    .line 473
    :cond_13
    invoke-virtual {v2, v1}, Le44;->f(Lg44;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Le44;->b()Landroid/app/Notification;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iput-object v1, v0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->n:Landroid/app/Notification;

    .line 481
    .line 482
    invoke-virtual {v0, v3, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 483
    .line 484
    .line 485
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:Landroid/app/NotificationManager;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/google/android/gms/cast/framework/CastContext;->c(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/CastContext;->a()Lcom/google/android/gms/cast/framework/CastOptions;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/CastOptions;->f:Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->d:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->gg()Lcom/google/android/gms/cast/framework/media/ImagePicker;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->b:Lcom/google/android/gms/cast/framework/media/ImagePicker;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j:Landroid/content/res/Resources;

    .line 48
    .line 49
    new-instance v1, Landroid/content/ComponentName;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/CastMediaOptions;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->c:Landroid/content/ComponentName;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    new-instance v0, Landroid/content/ComponentName;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Landroid/content/ComponentName;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->d:Landroid/content/ComponentName;

    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->a:Lcom/google/android/gms/cast/framework/media/NotificationOptions;

    .line 92
    .line 93
    iget-wide v1, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->c:J

    .line 94
    .line 95
    iput-wide v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->g:J

    .line 96
    .line 97
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->j:Landroid/content/res/Resources;

    .line 98
    .line 99
    iget v0, v0, Lcom/google/android/gms/cast/framework/media/NotificationOptions;->r:I

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    new-instance v1, Lcom/google/android/gms/cast/framework/media/ImageHints;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/gms/cast/framework/media/ImageHints;-><init>(III)V

    .line 109
    .line 110
    .line 111
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->i:Lcom/google/android/gms/cast/framework/media/ImageHints;

    .line 112
    .line 113
    new-instance v0, Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->i:Lcom/google/android/gms/cast/framework/media/ImageHints;

    .line 120
    .line 121
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/framework/media/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/media/ImageHints;)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 125
    .line 126
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastO()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget v1, Lcom/google/android/gms/cast/framework/R$string;->media_notification_channel_name:I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Landroid/app/NotificationChannel;

    .line 143
    .line 144
    const-string v2, "cast_media_notification"

    .line 145
    .line 146
    const/4 v3, 0x2

    .line 147
    invoke-direct {v1, v2, v0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-virtual {v1, v0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:Landroid/app/NotificationManager;

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/cast/zzln;->R:Lcom/google/android/gms/internal/cast/zzln;

    .line 160
    .line 161
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/zzr;->a(Lcom/google/android/gms/internal/cast/zzln;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->m:Landroid/app/NotificationManager;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 11

    .line 1
    const-string p2, "extra_media_info"

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/google/android/gms/cast/MediaInfo;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/google/android/gms/cast/MediaInfo;

    .line 14
    .line 15
    iget-object p3, p2, Lcom/google/android/gms/cast/MediaInfo;->d:Lcom/google/android/gms/cast/MediaMetadata;

    .line 16
    .line 17
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lcom/google/android/gms/cast/MediaMetadata;

    .line 22
    .line 23
    const-string v0, "extra_remote_media_client_player_state"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v2, "extra_cast_device"

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/google/android/gms/cast/CastDevice;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/google/android/gms/cast/CastDevice;

    .line 43
    .line 44
    new-instance v3, Lok8;

    .line 45
    .line 46
    iget v5, p2, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 47
    .line 48
    const-string p2, "com.google.android.gms.cast.metadata.TITLE"

    .line 49
    .line 50
    invoke-virtual {p3, p2}, Lcom/google/android/gms/cast/MediaMetadata;->gg(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    iget-object v7, v2, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    .line 55
    .line 56
    const-string p2, "extra_media_session_token"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v8, p2

    .line 63
    check-cast v8, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    const/4 v2, 0x2

    .line 67
    if-ne v0, v2, :cond_0

    .line 68
    .line 69
    move v4, p2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v4, v1

    .line 72
    :goto_0
    const-string v0, "extra_can_skip_next"

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const-string v0, "extra_can_skip_prev"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-direct/range {v3 .. v10}, Lok8;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    .line 85
    .line 86
    .line 87
    const-string v0, "extra_media_notification_force_update"

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Lok8;

    .line 96
    .line 97
    iget-boolean v0, p1, Lok8;->b:Z

    .line 98
    .line 99
    if-ne v4, v0, :cond_1

    .line 100
    .line 101
    iget v0, p1, Lok8;->c:I

    .line 102
    .line 103
    if-ne v5, v0, :cond_1

    .line 104
    .line 105
    iget-object v0, p1, Lok8;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v6, v0}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    iget-object v0, p1, Lok8;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v7, v0}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    iget-boolean v0, p1, Lok8;->f:Z

    .line 122
    .line 123
    if-ne v9, v0, :cond_1

    .line 124
    .line 125
    iget-boolean p1, p1, Lok8;->g:Z

    .line 126
    .line 127
    if-eq v10, p1, :cond_2

    .line 128
    .line 129
    :cond_1
    iput-object v3, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->k:Lok8;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->b()V

    .line 132
    .line 133
    .line 134
    :cond_2
    new-instance p1, Lzz7;

    .line 135
    .line 136
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->b:Lcom/google/android/gms/cast/framework/media/ImagePicker;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-static {p3}, Lcom/google/android/gms/cast/framework/media/ImagePicker;->a(Lcom/google/android/gms/cast/MediaMetadata;)Lcom/google/android/gms/common/images/WebImage;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {p3}, Lcom/google/android/gms/cast/MediaMetadata;->oo()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    iget-object p3, p3, Lcom/google/android/gms/cast/MediaMetadata;->a:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    check-cast p3, Lcom/google/android/gms/common/images/WebImage;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    const/4 p3, 0x0

    .line 161
    :goto_1
    invoke-direct {p1, p3}, Lzz7;-><init>(Lcom/google/android/gms/common/images/WebImage;)V

    .line 162
    .line 163
    .line 164
    iget-object p3, p1, Lzz7;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p3, Landroid/net/Uri;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->l:Lzz7;

    .line 169
    .line 170
    iget-object v0, v0, Lzz7;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Landroid/net/Uri;

    .line 173
    .line 174
    invoke-static {p3, v0}, Lcom/google/android/gms/cast/internal/CastUtils;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_5

    .line 179
    .line 180
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->h:Lcom/google/android/gms/cast/framework/media/internal/zzb;

    .line 181
    .line 182
    new-instance v3, Lcw7;

    .line 183
    .line 184
    const/16 v4, 0xc

    .line 185
    .line 186
    invoke-direct {v3, p0, p1, v1, v4}, Lcw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 187
    .line 188
    .line 189
    iput-object v3, v0, Lcom/google/android/gms/cast/framework/media/internal/zzb;->e:Lcom/google/android/gms/cast/framework/media/internal/zza;

    .line 190
    .line 191
    invoke-virtual {v0, p3}, Lcom/google/android/gms/cast/framework/media/internal/zzb;->b(Landroid/net/Uri;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/media/MediaNotificationService;->n:Landroid/app/Notification;

    .line 195
    .line 196
    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 197
    .line 198
    .line 199
    return v2
.end method
