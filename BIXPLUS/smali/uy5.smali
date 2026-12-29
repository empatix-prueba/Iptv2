.class public final Luy5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobInfoConverter"

    .line 2
    .line 3
    invoke-static {v0}, Lz83;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbi3;)V
    .locals 1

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
    new-instance p2, Landroid/content/ComponentName;

    .line 9
    .line 10
    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 11
    .line 12
    invoke-direct {p2, p1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Luy5;->a:Landroid/content/ComponentName;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/impl/model/WorkSpec;I)Landroid/app/job/JobInfo;
    .locals 12

    .line 1
    iget-object v0, p1, Landroidx/work/impl/model/WorkSpec;->constraints:Ldm0;

    .line 2
    .line 3
    new-instance v1, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 9
    .line 10
    iget-object v3, p1, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkSpec;->getGeneration()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v2, "EXTRA_IS_PERIODIC"

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 34
    .line 35
    iget-object p0, p0, Luy5;->a:Landroid/content/ComponentName;

    .line 36
    .line 37
    invoke-direct {v2, p2, p0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ldm0;->i()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-virtual {v2, p0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0}, Ldm0;->j()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p0, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0}, Ldm0;->d()Landroid/net/NetworkRequest;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v2, 0x1a

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x1

    .line 70
    const/16 v5, 0x1c

    .line 71
    .line 72
    if-lt v1, v5, :cond_0

    .line 73
    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_0
    invoke-virtual {v0}, Ldm0;->f()Landroidx/work/NetworkType;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/16 v6, 0x1e

    .line 88
    .line 89
    if-lt v1, v6, :cond_1

    .line 90
    .line 91
    sget-object v6, Landroidx/work/NetworkType;->f:Landroidx/work/NetworkType;

    .line 92
    .line 93
    if-ne p2, v6, :cond_1

    .line 94
    .line 95
    new-instance p2, Landroid/net/NetworkRequest$Builder;

    .line 96
    .line 97
    invoke-direct {p2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 98
    .line 99
    .line 100
    const/16 v6, 0x19

    .line 101
    .line 102
    invoke-virtual {p2, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p0, p2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    if-eq v6, v4, :cond_4

    .line 121
    .line 122
    const/4 v7, 0x2

    .line 123
    if-eq v6, v7, :cond_6

    .line 124
    .line 125
    const/4 v7, 0x3

    .line 126
    if-eq v6, v7, :cond_6

    .line 127
    .line 128
    const/4 v7, 0x4

    .line 129
    if-eq v6, v7, :cond_2

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    if-lt v1, v2, :cond_3

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    :goto_0
    invoke-static {}, Lz83;->g()Lz83;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    :cond_4
    move v7, v4

    .line 146
    goto :goto_1

    .line 147
    :cond_5
    move v7, v3

    .line 148
    :cond_6
    :goto_1
    invoke-virtual {p0, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-virtual {v0}, Ldm0;->j()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_8

    .line 156
    .line 157
    iget-object p2, p1, Landroidx/work/impl/model/WorkSpec;->backoffPolicy:Landroidx/work/BackoffPolicy;

    .line 158
    .line 159
    sget-object v6, Landroidx/work/BackoffPolicy;->b:Landroidx/work/BackoffPolicy;

    .line 160
    .line 161
    if-ne p2, v6, :cond_7

    .line 162
    .line 163
    move p2, v3

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move p2, v4

    .line 166
    :goto_3
    iget-wide v6, p1, Landroidx/work/impl/model/WorkSpec;->backoffDelayDuration:J

    .line 167
    .line 168
    invoke-virtual {p0, v6, v7, p2}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 169
    .line 170
    .line 171
    :cond_8
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkSpec;->calculateNextRunTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    sub-long/2addr v6, v8

    .line 180
    const-wide/16 v8, 0x0

    .line 181
    .line 182
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    if-gt v1, v5, :cond_9

    .line 187
    .line 188
    invoke-virtual {p0, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    cmp-long p2, v6, v8

    .line 193
    .line 194
    if-lez p2, :cond_a

    .line 195
    .line 196
    invoke-virtual {p0, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_a
    iget-boolean p2, p1, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 201
    .line 202
    if-nez p2, :cond_b

    .line 203
    .line 204
    invoke-virtual {p0, v4}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 205
    .line 206
    .line 207
    :cond_b
    :goto_4
    invoke-virtual {v0}, Ldm0;->g()Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_d

    .line 212
    .line 213
    invoke-virtual {v0}, Ldm0;->c()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_c

    .line 226
    .line 227
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lbm0;

    .line 232
    .line 233
    iget-boolean v5, v1, Lbm0;->b:Z

    .line 234
    .line 235
    new-instance v10, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 236
    .line 237
    iget-object v1, v1, Lbm0;->a:Landroid/net/Uri;

    .line 238
    .line 239
    invoke-direct {v10, v1, v5}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v10}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_c
    invoke-virtual {v0}, Ldm0;->b()J

    .line 247
    .line 248
    .line 249
    move-result-wide v10

    .line 250
    invoke-virtual {p0, v10, v11}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ldm0;->a()J

    .line 254
    .line 255
    .line 256
    move-result-wide v10

    .line 257
    invoke-virtual {p0, v10, v11}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 258
    .line 259
    .line 260
    :cond_d
    invoke-virtual {p0, v3}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 261
    .line 262
    .line 263
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    if-lt p2, v2, :cond_e

    .line 266
    .line 267
    invoke-virtual {v0}, Ldm0;->h()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ldm0;->k()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-virtual {p0, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 279
    .line 280
    .line 281
    :cond_e
    iget v0, p1, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 282
    .line 283
    if-lez v0, :cond_f

    .line 284
    .line 285
    move v0, v4

    .line 286
    goto :goto_6

    .line 287
    :cond_f
    move v0, v3

    .line 288
    :goto_6
    cmp-long v1, v6, v8

    .line 289
    .line 290
    if-lez v1, :cond_10

    .line 291
    .line 292
    move v3, v4

    .line 293
    :cond_10
    const/16 v1, 0x1f

    .line 294
    .line 295
    if-lt p2, v1, :cond_11

    .line 296
    .line 297
    iget-boolean v1, p1, Landroidx/work/impl/model/WorkSpec;->expedited:Z

    .line 298
    .line 299
    if-eqz v1, :cond_11

    .line 300
    .line 301
    if-nez v0, :cond_11

    .line 302
    .line 303
    if-nez v3, :cond_11

    .line 304
    .line 305
    invoke-virtual {p0, v4}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    .line 306
    .line 307
    .line 308
    :cond_11
    const/16 v0, 0x23

    .line 309
    .line 310
    if-lt p2, v0, :cond_12

    .line 311
    .line 312
    invoke-virtual {p1}, Landroidx/work/impl/model/WorkSpec;->getTraceTag()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-eqz p1, :cond_12

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Landroid/app/job/JobInfo$Builder;->setTraceTag(Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;

    .line 319
    .line 320
    .line 321
    :cond_12
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0
.end method
