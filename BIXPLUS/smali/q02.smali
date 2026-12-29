.class public final Lq02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/impl/b;

.field public final c:Lee3;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ForceStopRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lz83;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lq02;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-wide v0, 0x496cebb800L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sput-wide v0, Lq02;->f:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lq02;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lq02;->b:Landroidx/work/impl/b;

    .line 11
    .line 12
    iget-object p1, p2, Landroidx/work/impl/b;->g:Lee3;

    .line 13
    .line 14
    iput-object p1, p0, Lq02;->c:Lee3;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lq02;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "alarm"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, 0xa000000

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/content/ComponentName;

    .line 26
    .line 27
    const-class v4, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string v3, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v3, -0x1

    .line 41
    invoke-static {p0, v3, v2, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    sget-wide v3, Lq02;->f:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v3, v1, v2, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "last_force_stop_ms"

    .line 4
    .line 5
    iget-object v2, v0, Lq02;->c:Lee3;

    .line 6
    .line 7
    iget-object v3, v0, Lq02;->b:Landroidx/work/impl/b;

    .line 8
    .line 9
    iget-object v4, v3, Landroidx/work/impl/b;->b:Lck0;

    .line 10
    .line 11
    iget-object v5, v3, Landroidx/work/impl/b;->g:Lee3;

    .line 12
    .line 13
    iget-object v6, v3, Landroidx/work/impl/b;->c:Landroidx/work/impl/WorkDatabase;

    .line 14
    .line 15
    sget-object v7, Lvy5;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lq02;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lmt2;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-static {v0, v7}, Lvy5;->c(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Landroidx/work/impl/model/SystemIdInfoDao;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-interface {v9}, Landroidx/work/impl/model/SystemIdInfoDao;->getWorkSpecIds()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v11, 0x0

    .line 43
    :goto_0
    new-instance v12, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-direct {v12, v11}, Ljava/util/HashSet;-><init>(I)V

    .line 46
    .line 47
    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-nez v11, :cond_2

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    const/4 v13, 0x0

    .line 61
    :goto_1
    if-ge v13, v11, :cond_2

    .line 62
    .line 63
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    add-int/lit8 v13, v13, 0x1

    .line 68
    .line 69
    check-cast v14, Landroid/app/job/JobInfo;

    .line 70
    .line 71
    invoke-static {v14}, Lvy5;->f(Landroid/app/job/JobInfo;)Luu6;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    if-eqz v15, :cond_1

    .line 76
    .line 77
    iget-object v14, v15, Luu6;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v14}, Landroid/app/job/JobInfo;->getId()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    invoke-static {v7, v14}, Lvy5;->a(Landroid/app/job/JobScheduler;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v12, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_3

    .line 112
    .line 113
    invoke-static {}, Lz83;->g()Lz83;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/4 v7, 0x0

    .line 123
    :goto_2
    const-wide/16 v12, -0x1

    .line 124
    .line 125
    if-eqz v7, :cond_6

    .line 126
    .line 127
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 128
    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v14

    .line 142
    if-eqz v14, :cond_5

    .line 143
    .line 144
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v8, v14, v12, v13}, Landroidx/work/impl/model/WorkSpecDao;->markWorkSpecScheduled(Ljava/lang/String;J)I

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :goto_4
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_6
    :goto_5
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->workProgressDao()Landroidx/work/impl/model/WorkProgressDao;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 176
    .line 177
    .line 178
    :try_start_1
    invoke-interface {v8}, Landroidx/work/impl/model/WorkSpecDao;->getRunningWork()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-eqz v14, :cond_7

    .line 183
    .line 184
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-nez v15, :cond_7

    .line 189
    .line 190
    const/4 v15, 0x1

    .line 191
    goto :goto_6

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    goto/16 :goto_10

    .line 194
    .line 195
    :cond_7
    const/4 v15, 0x0

    .line 196
    :goto_6
    if-eqz v15, :cond_8

    .line 197
    .line 198
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_8

    .line 207
    .line 208
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    move-object/from16 v11, v16

    .line 213
    .line 214
    check-cast v11, Landroidx/work/impl/model/WorkSpec;

    .line 215
    .line 216
    sget-object v10, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 217
    .line 218
    iget-object v12, v11, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v8, v10, v12}, Landroidx/work/impl/model/WorkSpecDao;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    iget-object v10, v11, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 224
    .line 225
    const/16 v12, -0x200

    .line 226
    .line 227
    invoke-interface {v8, v10, v12}, Landroidx/work/impl/model/WorkSpecDao;->setStopReason(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    iget-object v10, v11, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 231
    .line 232
    const-wide/16 v11, -0x1

    .line 233
    .line 234
    invoke-interface {v8, v10, v11, v12}, Landroidx/work/impl/model/WorkSpecDao;->markWorkSpecScheduled(Ljava/lang/String;J)I

    .line 235
    .line 236
    .line 237
    move-wide v12, v11

    .line 238
    goto :goto_7

    .line 239
    :cond_8
    invoke-interface {v9}, Landroidx/work/impl/model/WorkProgressDao;->deleteAll()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 246
    .line 247
    .line 248
    if-nez v15, :cond_a

    .line 249
    .line 250
    if-eqz v7, :cond_9

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_9
    const/4 v11, 0x0

    .line 254
    goto :goto_9

    .line 255
    :cond_a
    :goto_8
    const/4 v11, 0x1

    .line 256
    :goto_9
    iget-object v7, v5, Lee3;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v7, Landroidx/work/impl/WorkDatabase;

    .line 259
    .line 260
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Landroidx/work/impl/model/PreferenceDao;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    const-string v8, "reschedule_needed"

    .line 265
    .line 266
    invoke-interface {v7, v8}, Landroidx/work/impl/model/PreferenceDao;->getLongValue(Ljava/lang/String;)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-eqz v7, :cond_b

    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    const-wide/16 v12, 0x1

    .line 277
    .line 278
    cmp-long v7, v9, v12

    .line 279
    .line 280
    if-nez v7, :cond_b

    .line 281
    .line 282
    invoke-static {}, Lz83;->g()Lz83;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Landroidx/work/impl/b;->d()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v0, Landroidx/work/impl/model/Preference;

    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    invoke-direct {v0, v8, v1}, Landroidx/work/impl/model/Preference;-><init>(Ljava/lang/String;Z)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v5, Lee3;->a:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 304
    .line 305
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Landroidx/work/impl/model/PreferenceDao;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-interface {v1, v0}, Landroidx/work/impl/model/PreferenceDao;->insertPreference(Landroidx/work/impl/model/Preference;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_b
    :try_start_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 314
    .line 315
    const/16 v7, 0x1f

    .line 316
    .line 317
    if-lt v5, v7, :cond_c

    .line 318
    .line 319
    const/high16 v7, 0x22000000

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_c
    const/high16 v7, 0x20000000

    .line 323
    .line 324
    :goto_a
    new-instance v8, Landroid/content/Intent;

    .line 325
    .line 326
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 327
    .line 328
    .line 329
    new-instance v9, Landroid/content/ComponentName;

    .line 330
    .line 331
    const-class v10, Landroidx/work/impl/utils/ForceStopRunnable$BroadcastReceiver;

    .line 332
    .line 333
    invoke-direct {v9, v0, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    const-string v9, "ACTION_FORCE_STOP_RESCHEDULE"

    .line 340
    .line 341
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 342
    .line 343
    .line 344
    const/4 v9, -0x1

    .line 345
    invoke-static {v0, v9, v8, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const/16 v8, 0x1e

    .line 350
    .line 351
    if-lt v5, v8, :cond_10

    .line 352
    .line 353
    if-eqz v7, :cond_d

    .line 354
    .line 355
    invoke-virtual {v7}, Landroid/app/PendingIntent;->cancel()V

    .line 356
    .line 357
    .line 358
    goto :goto_b

    .line 359
    :catch_0
    move-exception v0

    .line 360
    goto :goto_e

    .line 361
    :catch_1
    move-exception v0

    .line 362
    goto :goto_e

    .line 363
    :cond_d
    :goto_b
    const-string v5, "activity"

    .line 364
    .line 365
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Landroid/app/ActivityManager;

    .line 370
    .line 371
    const/4 v5, 0x0

    .line 372
    const/4 v7, 0x0

    .line 373
    invoke-virtual {v0, v5, v7, v7}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_11

    .line 378
    .line 379
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-nez v5, :cond_11

    .line 384
    .line 385
    iget-object v5, v2, Lee3;->a:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Landroidx/work/impl/WorkDatabase;

    .line 388
    .line 389
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Landroidx/work/impl/model/PreferenceDao;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-interface {v5, v1}, Landroidx/work/impl/model/PreferenceDao;->getLongValue(Ljava/lang/String;)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    if-eqz v5, :cond_e

    .line 398
    .line 399
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 400
    .line 401
    .line 402
    move-result-wide v8

    .line 403
    goto :goto_c

    .line 404
    :cond_e
    const-wide/16 v8, 0x0

    .line 405
    .line 406
    :goto_c
    move v10, v7

    .line 407
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-ge v10, v5, :cond_11

    .line 412
    .line 413
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v5}, Ldy1;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v5}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    const/16 v12, 0xa

    .line 426
    .line 427
    if-ne v7, v12, :cond_f

    .line 428
    .line 429
    invoke-virtual {v5}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 430
    .line 431
    .line 432
    move-result-wide v12

    .line 433
    cmp-long v5, v12, v8

    .line 434
    .line 435
    if-ltz v5, :cond_f

    .line 436
    .line 437
    goto :goto_f

    .line 438
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_10
    if-nez v7, :cond_11

    .line 442
    .line 443
    invoke-static {v0}, Lq02;->b(Landroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 444
    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_11
    if-eqz v11, :cond_12

    .line 448
    .line 449
    invoke-static {}, Lz83;->g()Lz83;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    iget-object v0, v3, Landroidx/work/impl/b;->e:Ljava/util/List;

    .line 457
    .line 458
    invoke-static {v4, v6, v0}, Ly95;->b(Lck0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 459
    .line 460
    .line 461
    :cond_12
    return-void

    .line 462
    :goto_e
    invoke-static {}, Lz83;->g()Lz83;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    iget v5, v5, Lz83;->b:I

    .line 467
    .line 468
    const/4 v6, 0x5

    .line 469
    if-gt v5, v6, :cond_13

    .line 470
    .line 471
    sget-object v5, Lq02;->e:Ljava/lang/String;

    .line 472
    .line 473
    const-string v6, "Ignoring exception"

    .line 474
    .line 475
    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 476
    .line 477
    .line 478
    :cond_13
    :goto_f
    invoke-static {}, Lz83;->g()Lz83;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Landroidx/work/impl/b;->d()V

    .line 486
    .line 487
    .line 488
    iget-object v0, v4, Lck0;->d:Lbi3;

    .line 489
    .line 490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    new-instance v0, Landroidx/work/impl/model/Preference;

    .line 498
    .line 499
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-direct {v0, v1, v3}, Landroidx/work/impl/model/Preference;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 504
    .line 505
    .line 506
    iget-object v1, v2, Lee3;->a:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 509
    .line 510
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Landroidx/work/impl/model/PreferenceDao;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-interface {v1, v0}, Landroidx/work/impl/model/PreferenceDao;->insertPreference(Landroidx/work/impl/model/Preference;)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :goto_10
    invoke-virtual {v6}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 519
    .line 520
    .line 521
    throw v0
.end method

.method public final run()V
    .locals 10

    .line 1
    sget-object v0, Lq02;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lq02;->b:Landroidx/work/impl/b;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/work/impl/b;->b:Lck0;

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v5, p0, Lq02;->a:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    :try_start_1
    invoke-static {}, Lz83;->g()Lz83;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move v3, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v5, v2}, Lvl4;->a(Landroid/content/Context;Lck0;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {}, Lz83;->g()Lz83;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/work/impl/b;->c()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    :cond_1
    :goto_1
    :try_start_2
    invoke-static {v5}, Lma6;->IIIl(Landroid/content/Context;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-static {}, Lz83;->g()Lz83;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_4
    invoke-virtual {p0}, Lq02;->a()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteAccessPermException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Landroid/database/sqlite/SQLiteCantOpenDatabaseException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Landroid/database/sqlite/SQLiteConstraintException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteDiskIOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteTableLockedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/work/impl/b;->c()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_4

    .line 65
    :catch_1
    move-exception v3

    .line 66
    goto :goto_2

    .line 67
    :catch_2
    move-exception v3

    .line 68
    goto :goto_2

    .line 69
    :catch_3
    move-exception v3

    .line 70
    goto :goto_2

    .line 71
    :catch_4
    move-exception v3

    .line 72
    goto :goto_2

    .line 73
    :catch_5
    move-exception v3

    .line 74
    goto :goto_2

    .line 75
    :catch_6
    move-exception v3

    .line 76
    goto :goto_2

    .line 77
    :catch_7
    move-exception v3

    .line 78
    goto :goto_2

    .line 79
    :catch_8
    move-exception v3

    .line 80
    :goto_2
    :try_start_5
    iget v6, p0, Lq02;->d:I

    .line 81
    .line 82
    add-int/2addr v6, v4

    .line 83
    iput v6, p0, Lq02;->d:I

    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    if-lt v6, v7, :cond_3

    .line 87
    .line 88
    invoke-static {v5}, Laf6;->a(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_2

    .line 93
    .line 94
    const-string p0, "The file system on the device is in a bad state. WorkManager cannot access the app\'s internal data store."

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    const-string p0, "WorkManager can\'t be accessed from direct boot, because credential encrypted storage isn\'t accessible.\nDon\'t access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot"

    .line 98
    .line 99
    :goto_3
    invoke-static {}, Lz83;->g()Lz83;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4, v0, p0, v3}, Lz83;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-direct {v0, p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_3
    invoke-static {}, Lz83;->g()Lz83;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v3, p0, Lq02;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    .line 124
    int-to-long v6, v3

    .line 125
    const-wide/16 v8, 0x12c

    .line 126
    .line 127
    mul-long/2addr v6, v8

    .line 128
    :try_start_6
    invoke-static {v6, v7}, Ljava/lang/Thread;->sleep(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_9
    move-exception p0

    .line 133
    :try_start_7
    const-string v3, "Unexpected SQLite exception during migrations"

    .line 134
    .line 135
    invoke-static {}, Lz83;->g()Lz83;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4, v0, v3}, Lz83;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    invoke-direct {v0, v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 151
    :goto_4
    invoke-virtual {v1}, Landroidx/work/impl/b;->c()V

    .line 152
    .line 153
    .line 154
    throw p0
.end method
