.class public final synthetic Ljv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lnv6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnv6;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljv6;->a:I

    iput-object p1, p0, Ljv6;->b:Ljava/lang/String;

    iput-object p2, p0, Ljv6;->c:Lnv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv6;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Ljv6;->c:Lnv6;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ly55;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v3, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    :try_start_0
    invoke-interface {v3, v4, v1}, Le65;->O(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgi;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v1, v5}, Lkm5;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lgi;

    .line 31
    .line 32
    invoke-direct {v6, v5}, Lkm5;-><init>(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-interface {v3}, Le65;->OIl()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    invoke-interface {v3, v5}, Le65;->ll(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v1, v7}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    new-instance v8, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v7, v8}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    :goto_1
    invoke-interface {v3, v5}, Le65;->ll(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_0

    .line 72
    .line 73
    new-instance v8, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7, v8}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {v3}, Le65;->reset()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lnv6;->b(Ly55;Lgi;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v6}, Lnv6;->a(Ly55;Lgi;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    :goto_2
    invoke-interface {v3}, Le65;->OIl()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-interface {v3, v5}, Le65;->ll(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    long-to-int v2, v9

    .line 111
    invoke-static {v2}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-interface {v3, v2}, Le65;->getBlob(I)[B

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v7, Lgz0;->b:Lfz0;

    .line 121
    .line 122
    invoke-virtual {v7, v2}, Lfz0;->fromByteArray([B)Lgz0;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const/4 v2, 0x3

    .line 127
    invoke-interface {v3, v2}, Le65;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    long-to-int v2, v11

    .line 132
    const/4 v7, 0x4

    .line 133
    invoke-interface {v3, v7}, Le65;->getLong(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    long-to-int v7, v11

    .line 138
    const/16 v11, 0xe

    .line 139
    .line 140
    invoke-interface {v3, v11}, Le65;->getLong(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    const/16 v13, 0xf

    .line 145
    .line 146
    invoke-interface {v3, v13}, Le65;->getLong(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    const/16 v15, 0x10

    .line 151
    .line 152
    invoke-interface {v3, v15}, Le65;->getLong(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v15

    .line 156
    const/16 v4, 0x11

    .line 157
    .line 158
    move-object/from16 v31, v6

    .line 159
    .line 160
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    long-to-int v4, v5

    .line 165
    invoke-static {v4}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 166
    .line 167
    .line 168
    move-result-object v19

    .line 169
    const/16 v4, 0x12

    .line 170
    .line 171
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v20

    .line 175
    const/16 v4, 0x13

    .line 176
    .line 177
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v22

    .line 181
    const/16 v4, 0x14

    .line 182
    .line 183
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    long-to-int v4, v4

    .line 188
    const/16 v5, 0x15

    .line 189
    .line 190
    invoke-interface {v3, v5}, Le65;->getLong(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v26

    .line 194
    const/16 v5, 0x16

    .line 195
    .line 196
    invoke-interface {v3, v5}, Le65;->getLong(I)J

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    long-to-int v5, v5

    .line 201
    const/4 v6, 0x5

    .line 202
    move/from16 v24, v4

    .line 203
    .line 204
    move/from16 v28, v5

    .line 205
    .line 206
    invoke-interface {v3, v6}, Le65;->getLong(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v4

    .line 210
    long-to-int v4, v4

    .line 211
    invoke-static {v4}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 212
    .line 213
    .line 214
    move-result-object v34

    .line 215
    const/4 v4, 0x6

    .line 216
    invoke-interface {v3, v4}, Le65;->getBlob(I)[B

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 221
    .line 222
    .line 223
    move-result-object v33

    .line 224
    const/4 v4, 0x7

    .line 225
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    long-to-int v4, v4

    .line 230
    if-eqz v4, :cond_3

    .line 231
    .line 232
    const/16 v35, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    const/16 v35, 0x0

    .line 236
    .line 237
    :goto_3
    const/16 v4, 0x8

    .line 238
    .line 239
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    long-to-int v4, v4

    .line 244
    if-eqz v4, :cond_4

    .line 245
    .line 246
    const/16 v36, 0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_4
    const/16 v36, 0x0

    .line 250
    .line 251
    :goto_4
    const/16 v4, 0x9

    .line 252
    .line 253
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    long-to-int v4, v4

    .line 258
    if-eqz v4, :cond_5

    .line 259
    .line 260
    const/16 v37, 0x1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    const/16 v37, 0x0

    .line 264
    .line 265
    :goto_5
    const/16 v4, 0xa

    .line 266
    .line 267
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v4

    .line 271
    long-to-int v4, v4

    .line 272
    if-eqz v4, :cond_6

    .line 273
    .line 274
    const/16 v38, 0x1

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_6
    const/16 v38, 0x0

    .line 278
    .line 279
    :goto_6
    const/16 v4, 0xb

    .line 280
    .line 281
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v39

    .line 285
    const/16 v4, 0xc

    .line 286
    .line 287
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v41

    .line 291
    const/16 v4, 0xd

    .line 292
    .line 293
    invoke-interface {v3, v4}, Le65;->getBlob(I)[B

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v4}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v43

    .line 301
    new-instance v32, Ldm0;

    .line 302
    .line 303
    invoke-direct/range {v32 .. v43}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 304
    .line 305
    .line 306
    const/4 v4, 0x0

    .line 307
    invoke-interface {v3, v4}, Le65;->ll(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v5, v1}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    move-object/from16 v29, v5

    .line 319
    .line 320
    check-cast v29, Ljava/util/List;

    .line 321
    .line 322
    invoke-interface {v3, v4}, Le65;->ll(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    move-object/from16 v6, v31

    .line 327
    .line 328
    invoke-static {v5, v6}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-object/from16 v30, v5

    .line 336
    .line 337
    check-cast v30, Ljava/util/List;

    .line 338
    .line 339
    move/from16 v25, v7

    .line 340
    .line 341
    new-instance v7, Lhv6;

    .line 342
    .line 343
    move/from16 v18, v2

    .line 344
    .line 345
    move-object/from16 v17, v32

    .line 346
    .line 347
    invoke-direct/range {v7 .. v30}, Lhv6;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 351
    .line 352
    .line 353
    move v5, v4

    .line 354
    const/4 v4, 0x1

    .line 355
    goto/16 :goto_2

    .line 356
    .line 357
    :cond_7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 358
    .line 359
    .line 360
    return-object v0

    .line 361
    :goto_7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 362
    .line 363
    .line 364
    throw v0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljv6;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Ljv6;->c:Lnv6;

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    check-cast v2, Ly55;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v3, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id=?"

    .line 15
    .line 16
    invoke-interface {v2, v3}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    :try_start_0
    invoke-interface {v3, v4, v1}, Le65;->O(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lgi;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v1, v5}, Lkm5;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lgi;

    .line 31
    .line 32
    invoke-direct {v6, v5}, Lkm5;-><init>(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-interface {v3}, Le65;->OIl()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_2

    .line 40
    .line 41
    invoke-interface {v3, v5}, Le65;->ll(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v1, v7}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    new-instance v8, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v7, v8}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    :goto_1
    invoke-interface {v3, v5}, Le65;->ll(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v6, v7}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_0

    .line 72
    .line 73
    new-instance v8, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7, v8}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {v3}, Le65;->reset()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lnv6;->b(Ly55;Lgi;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v6}, Lnv6;->a(Ly55;Lgi;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3}, Le65;->OIl()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    invoke-interface {v3, v5}, Le65;->ll(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    long-to-int v0, v9

    .line 106
    invoke-static {v0}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    const/4 v0, 0x2

    .line 111
    invoke-interface {v3, v0}, Le65;->getBlob(I)[B

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v2, Lgz0;->b:Lfz0;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Lfz0;->fromByteArray([B)Lgz0;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const/4 v0, 0x3

    .line 122
    invoke-interface {v3, v0}, Le65;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    long-to-int v0, v11

    .line 127
    const/4 v2, 0x4

    .line 128
    invoke-interface {v3, v2}, Le65;->getLong(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    long-to-int v2, v11

    .line 133
    const/16 v7, 0xe

    .line 134
    .line 135
    invoke-interface {v3, v7}, Le65;->getLong(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v11

    .line 139
    const/16 v7, 0xf

    .line 140
    .line 141
    invoke-interface {v3, v7}, Le65;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v13

    .line 145
    const/16 v7, 0x10

    .line 146
    .line 147
    invoke-interface {v3, v7}, Le65;->getLong(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v15

    .line 151
    const/16 v7, 0x11

    .line 152
    .line 153
    invoke-interface {v3, v7}, Le65;->getLong(I)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    long-to-int v4, v4

    .line 158
    invoke-static {v4}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 159
    .line 160
    .line 161
    move-result-object v19

    .line 162
    const/16 v4, 0x12

    .line 163
    .line 164
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v20

    .line 168
    const/16 v4, 0x13

    .line 169
    .line 170
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide v22

    .line 174
    const/16 v4, 0x14

    .line 175
    .line 176
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    long-to-int v4, v4

    .line 181
    const/16 v5, 0x15

    .line 182
    .line 183
    invoke-interface {v3, v5}, Le65;->getLong(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v26

    .line 187
    const/16 v5, 0x16

    .line 188
    .line 189
    move/from16 v24, v4

    .line 190
    .line 191
    invoke-interface {v3, v5}, Le65;->getLong(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    long-to-int v4, v4

    .line 196
    const/4 v5, 0x5

    .line 197
    move/from16 v28, v4

    .line 198
    .line 199
    invoke-interface {v3, v5}, Le65;->getLong(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    long-to-int v4, v4

    .line 204
    invoke-static {v4}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 205
    .line 206
    .line 207
    move-result-object v31

    .line 208
    const/4 v4, 0x6

    .line 209
    invoke-interface {v3, v4}, Le65;->getBlob(I)[B

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 214
    .line 215
    .line 216
    move-result-object v30

    .line 217
    const/4 v4, 0x7

    .line 218
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    long-to-int v4, v4

    .line 223
    if-eqz v4, :cond_3

    .line 224
    .line 225
    const/16 v32, 0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    const/16 v32, 0x0

    .line 229
    .line 230
    :goto_2
    const/16 v4, 0x8

    .line 231
    .line 232
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    long-to-int v4, v4

    .line 237
    if-eqz v4, :cond_4

    .line 238
    .line 239
    const/16 v33, 0x1

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_4
    const/16 v33, 0x0

    .line 243
    .line 244
    :goto_3
    const/16 v4, 0x9

    .line 245
    .line 246
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v4

    .line 250
    long-to-int v4, v4

    .line 251
    if-eqz v4, :cond_5

    .line 252
    .line 253
    const/16 v34, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_5
    const/16 v34, 0x0

    .line 257
    .line 258
    :goto_4
    const/16 v4, 0xa

    .line 259
    .line 260
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    long-to-int v4, v4

    .line 265
    if-eqz v4, :cond_6

    .line 266
    .line 267
    const/16 v35, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_6
    const/16 v35, 0x0

    .line 271
    .line 272
    :goto_5
    const/16 v4, 0xb

    .line 273
    .line 274
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v36

    .line 278
    const/16 v4, 0xc

    .line 279
    .line 280
    invoke-interface {v3, v4}, Le65;->getLong(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v38

    .line 284
    const/16 v4, 0xd

    .line 285
    .line 286
    invoke-interface {v3, v4}, Le65;->getBlob(I)[B

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v4}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v40

    .line 294
    new-instance v17, Ldm0;

    .line 295
    .line 296
    move-object/from16 v29, v17

    .line 297
    .line 298
    invoke-direct/range {v29 .. v40}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v17, v29

    .line 302
    .line 303
    const/4 v4, 0x0

    .line 304
    invoke-interface {v3, v4}, Le65;->ll(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v5, v1}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    move-object/from16 v29, v1

    .line 316
    .line 317
    check-cast v29, Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v3, v4}, Le65;->ll(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1, v6}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    move-object/from16 v30, v1

    .line 331
    .line 332
    check-cast v30, Ljava/util/List;

    .line 333
    .line 334
    new-instance v7, Lhv6;

    .line 335
    .line 336
    move/from16 v18, v0

    .line 337
    .line 338
    move/from16 v25, v2

    .line 339
    .line 340
    invoke-direct/range {v7 .. v30}, Lhv6;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_7
    const/4 v7, 0x0

    .line 345
    :goto_6
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 346
    .line 347
    .line 348
    return-object v7

    .line 349
    :goto_7
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 350
    .line 351
    .line 352
    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljv6;->a:I

    .line 4
    .line 5
    const/16 v4, 0x11

    .line 6
    .line 7
    const/16 v5, 0x10

    .line 8
    .line 9
    const/16 v6, 0xf

    .line 10
    .line 11
    const/16 v7, 0xe

    .line 12
    .line 13
    const/4 v9, 0x4

    .line 14
    const/4 v10, 0x3

    .line 15
    const/4 v11, 0x2

    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x0

    .line 18
    iget-object v14, v0, Ljv6;->c:Lnv6;

    .line 19
    .line 20
    iget-object v15, v0, Ljv6;->b:Ljava/lang/String;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ly55;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :try_start_0
    invoke-interface {v1, v12, v15}, Le65;->O(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v15, Lgi;

    .line 42
    .line 43
    invoke-direct {v15, v13}, Lkm5;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lgi;

    .line 47
    .line 48
    invoke-direct {v8, v13}, Lkm5;-><init>(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    invoke-interface {v1}, Le65;->OIl()Z

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    if-eqz v16, :cond_2

    .line 56
    .line 57
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v15, v2}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v17

    .line 65
    if-nez v17, :cond_1

    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v15, v2, v3}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_1
    :goto_1
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v8, v2}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v2, v3}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    invoke-interface {v1}, Le65;->reset()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14, v0, v15}, Lnv6;->b(Ly55;Lgi;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14, v0, v8}, Lnv6;->a(Ly55;Lgi;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-interface {v1}, Le65;->OIl()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v19

    .line 122
    invoke-interface {v1, v12}, Le65;->getLong(I)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    long-to-int v2, v2

    .line 127
    invoke-static {v2}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 128
    .line 129
    .line 130
    move-result-object v20

    .line 131
    invoke-interface {v1, v11}, Le65;->getBlob(I)[B

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, Lgz0;->b:Lfz0;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Lfz0;->fromByteArray([B)Lgz0;

    .line 138
    .line 139
    .line 140
    move-result-object v21

    .line 141
    invoke-interface {v1, v10}, Le65;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    long-to-int v2, v2

    .line 146
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 147
    .line 148
    .line 149
    move-result-wide v10

    .line 150
    long-to-int v10, v10

    .line 151
    invoke-interface {v1, v7}, Le65;->getLong(I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v22

    .line 155
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v24

    .line 159
    invoke-interface {v1, v5}, Le65;->getLong(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v26

    .line 163
    invoke-interface {v1, v4}, Le65;->getLong(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    long-to-int v5, v5

    .line 168
    invoke-static {v5}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v30

    .line 172
    const/16 v5, 0x12

    .line 173
    .line 174
    invoke-interface {v1, v5}, Le65;->getLong(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v31

    .line 178
    const/16 v5, 0x13

    .line 179
    .line 180
    invoke-interface {v1, v5}, Le65;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v33

    .line 184
    const/16 v5, 0x14

    .line 185
    .line 186
    invoke-interface {v1, v5}, Le65;->getLong(I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    long-to-int v5, v5

    .line 191
    const/16 v6, 0x15

    .line 192
    .line 193
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 194
    .line 195
    .line 196
    move-result-wide v37

    .line 197
    const/16 v6, 0x16

    .line 198
    .line 199
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    long-to-int v3, v3

    .line 204
    move/from16 v36, v10

    .line 205
    .line 206
    const/4 v4, 0x5

    .line 207
    invoke-interface {v1, v4}, Le65;->getLong(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    long-to-int v4, v9

    .line 212
    invoke-static {v4}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 213
    .line 214
    .line 215
    move-result-object v44

    .line 216
    const/4 v4, 0x6

    .line 217
    invoke-interface {v1, v4}, Le65;->getBlob(I)[B

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static {v9}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 222
    .line 223
    .line 224
    move-result-object v43

    .line 225
    const/4 v4, 0x7

    .line 226
    invoke-interface {v1, v4}, Le65;->getLong(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    long-to-int v4, v9

    .line 231
    if-eqz v4, :cond_3

    .line 232
    .line 233
    move/from16 v45, v12

    .line 234
    .line 235
    :goto_3
    const/16 v4, 0x8

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_3
    move/from16 v45, v13

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :goto_4
    invoke-interface {v1, v4}, Le65;->getLong(I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    long-to-int v4, v9

    .line 246
    if-eqz v4, :cond_4

    .line 247
    .line 248
    move/from16 v46, v12

    .line 249
    .line 250
    :goto_5
    const/16 v4, 0x9

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_4
    move/from16 v46, v13

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :goto_6
    invoke-interface {v1, v4}, Le65;->getLong(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    long-to-int v4, v9

    .line 261
    if-eqz v4, :cond_5

    .line 262
    .line 263
    move/from16 v47, v12

    .line 264
    .line 265
    :goto_7
    const/16 v4, 0xa

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_5
    move/from16 v47, v13

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :goto_8
    invoke-interface {v1, v4}, Le65;->getLong(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v9

    .line 275
    long-to-int v4, v9

    .line 276
    if-eqz v4, :cond_6

    .line 277
    .line 278
    move/from16 v48, v12

    .line 279
    .line 280
    :goto_9
    const/16 v4, 0xb

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_6
    move/from16 v48, v13

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :goto_a
    invoke-interface {v1, v4}, Le65;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v49

    .line 290
    const/16 v4, 0xc

    .line 291
    .line 292
    invoke-interface {v1, v4}, Le65;->getLong(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v51

    .line 296
    const/16 v4, 0xd

    .line 297
    .line 298
    invoke-interface {v1, v4}, Le65;->getBlob(I)[B

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    invoke-static {v9}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v53

    .line 306
    new-instance v28, Ldm0;

    .line 307
    .line 308
    move-object/from16 v42, v28

    .line 309
    .line 310
    invoke-direct/range {v42 .. v53}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v28, v42

    .line 314
    .line 315
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v4, v15}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    move-object/from16 v40, v4

    .line 327
    .line 328
    check-cast v40, Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-static {v4, v8}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    move-object/from16 v41, v4

    .line 342
    .line 343
    check-cast v41, Ljava/util/List;

    .line 344
    .line 345
    new-instance v18, Lhv6;

    .line 346
    .line 347
    move/from16 v29, v2

    .line 348
    .line 349
    move/from16 v39, v3

    .line 350
    .line 351
    move/from16 v35, v5

    .line 352
    .line 353
    invoke-direct/range {v18 .. v41}, Lhv6;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v2, v18

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    .line 360
    .line 361
    const/16 v4, 0x11

    .line 362
    .line 363
    const/16 v5, 0x10

    .line 364
    .line 365
    const/16 v6, 0xf

    .line 366
    .line 367
    const/4 v9, 0x4

    .line 368
    const/4 v10, 0x3

    .line 369
    const/4 v11, 0x2

    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :cond_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 373
    .line 374
    .line 375
    return-object v0

    .line 376
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ljv6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    return-object v0

    .line 385
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ljv6;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_2
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Ly55;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 398
    .line 399
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    :try_start_1
    invoke-interface {v1, v12, v15}, Le65;->O(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-instance v2, Lgi;

    .line 407
    .line 408
    invoke-direct {v2, v13}, Lkm5;-><init>(I)V

    .line 409
    .line 410
    .line 411
    new-instance v4, Lgi;

    .line 412
    .line 413
    invoke-direct {v4, v13}, Lkm5;-><init>(I)V

    .line 414
    .line 415
    .line 416
    :cond_8
    :goto_c
    invoke-interface {v1}, Le65;->OIl()Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_a

    .line 421
    .line 422
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v2, v3}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-nez v5, :cond_9

    .line 431
    .line 432
    new-instance v5, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v3, v5}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_d

    .line 441
    :catchall_1
    move-exception v0

    .line 442
    goto/16 :goto_17

    .line 443
    .line 444
    :cond_9
    :goto_d
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v4, v3}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-nez v5, :cond_8

    .line 453
    .line 454
    new-instance v5, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v3, v5}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_a
    invoke-interface {v1}, Le65;->reset()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v0, v2}, Lnv6;->b(Ly55;Lgi;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v14, v0, v4}, Lnv6;->a(Ly55;Lgi;)V

    .line 470
    .line 471
    .line 472
    new-instance v0, Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 475
    .line 476
    .line 477
    :goto_e
    invoke-interface {v1}, Le65;->OIl()Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-eqz v3, :cond_f

    .line 482
    .line 483
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v19

    .line 487
    invoke-interface {v1, v12}, Le65;->getLong(I)J

    .line 488
    .line 489
    .line 490
    move-result-wide v8

    .line 491
    long-to-int v3, v8

    .line 492
    invoke-static {v3}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 493
    .line 494
    .line 495
    move-result-object v20

    .line 496
    const/4 v3, 0x2

    .line 497
    invoke-interface {v1, v3}, Le65;->getBlob(I)[B

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    sget-object v3, Lgz0;->b:Lfz0;

    .line 502
    .line 503
    invoke-virtual {v3, v5}, Lfz0;->fromByteArray([B)Lgz0;

    .line 504
    .line 505
    .line 506
    move-result-object v21

    .line 507
    const/4 v3, 0x3

    .line 508
    invoke-interface {v1, v3}, Le65;->getLong(I)J

    .line 509
    .line 510
    .line 511
    move-result-wide v8

    .line 512
    long-to-int v5, v8

    .line 513
    const/4 v6, 0x4

    .line 514
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v8

    .line 518
    long-to-int v8, v8

    .line 519
    invoke-interface {v1, v7}, Le65;->getLong(I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v22

    .line 523
    const/16 v9, 0xf

    .line 524
    .line 525
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 526
    .line 527
    .line 528
    move-result-wide v24

    .line 529
    const/16 v11, 0x10

    .line 530
    .line 531
    invoke-interface {v1, v11}, Le65;->getLong(I)J

    .line 532
    .line 533
    .line 534
    move-result-wide v26

    .line 535
    const/16 v9, 0x11

    .line 536
    .line 537
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v14

    .line 541
    long-to-int v9, v14

    .line 542
    invoke-static {v9}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 543
    .line 544
    .line 545
    move-result-object v30

    .line 546
    const/16 v9, 0x12

    .line 547
    .line 548
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v31

    .line 552
    const/16 v9, 0x13

    .line 553
    .line 554
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 555
    .line 556
    .line 557
    move-result-wide v33

    .line 558
    const/16 v9, 0x14

    .line 559
    .line 560
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v9

    .line 564
    long-to-int v9, v9

    .line 565
    const/16 v10, 0x15

    .line 566
    .line 567
    invoke-interface {v1, v10}, Le65;->getLong(I)J

    .line 568
    .line 569
    .line 570
    move-result-wide v37

    .line 571
    const/16 v10, 0x16

    .line 572
    .line 573
    invoke-interface {v1, v10}, Le65;->getLong(I)J

    .line 574
    .line 575
    .line 576
    move-result-wide v14

    .line 577
    long-to-int v10, v14

    .line 578
    const/4 v14, 0x5

    .line 579
    invoke-interface {v1, v14}, Le65;->getLong(I)J

    .line 580
    .line 581
    .line 582
    move-result-wide v6

    .line 583
    long-to-int v6, v6

    .line 584
    invoke-static {v6}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 585
    .line 586
    .line 587
    move-result-object v45

    .line 588
    const/4 v6, 0x6

    .line 589
    invoke-interface {v1, v6}, Le65;->getBlob(I)[B

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-static {v7}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 594
    .line 595
    .line 596
    move-result-object v44

    .line 597
    const/4 v6, 0x7

    .line 598
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v14

    .line 602
    long-to-int v6, v14

    .line 603
    if-eqz v6, :cond_b

    .line 604
    .line 605
    move/from16 v46, v12

    .line 606
    .line 607
    :goto_f
    const/16 v6, 0x8

    .line 608
    .line 609
    goto :goto_10

    .line 610
    :cond_b
    move/from16 v46, v13

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :goto_10
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v14

    .line 617
    long-to-int v6, v14

    .line 618
    if-eqz v6, :cond_c

    .line 619
    .line 620
    move/from16 v47, v12

    .line 621
    .line 622
    :goto_11
    const/16 v6, 0x9

    .line 623
    .line 624
    goto :goto_12

    .line 625
    :cond_c
    move/from16 v47, v13

    .line 626
    .line 627
    goto :goto_11

    .line 628
    :goto_12
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 629
    .line 630
    .line 631
    move-result-wide v14

    .line 632
    long-to-int v6, v14

    .line 633
    if-eqz v6, :cond_d

    .line 634
    .line 635
    move/from16 v48, v12

    .line 636
    .line 637
    :goto_13
    const/16 v6, 0xa

    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_d
    move/from16 v48, v13

    .line 641
    .line 642
    goto :goto_13

    .line 643
    :goto_14
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 644
    .line 645
    .line 646
    move-result-wide v14

    .line 647
    long-to-int v6, v14

    .line 648
    if-eqz v6, :cond_e

    .line 649
    .line 650
    move/from16 v49, v12

    .line 651
    .line 652
    :goto_15
    const/16 v6, 0xb

    .line 653
    .line 654
    goto :goto_16

    .line 655
    :cond_e
    move/from16 v49, v13

    .line 656
    .line 657
    goto :goto_15

    .line 658
    :goto_16
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 659
    .line 660
    .line 661
    move-result-wide v50

    .line 662
    const/16 v6, 0xc

    .line 663
    .line 664
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 665
    .line 666
    .line 667
    move-result-wide v52

    .line 668
    const/16 v6, 0xd

    .line 669
    .line 670
    invoke-interface {v1, v6}, Le65;->getBlob(I)[B

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    invoke-static {v7}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 675
    .line 676
    .line 677
    move-result-object v54

    .line 678
    new-instance v28, Ldm0;

    .line 679
    .line 680
    move-object/from16 v43, v28

    .line 681
    .line 682
    invoke-direct/range {v43 .. v54}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 683
    .line 684
    .line 685
    move-object/from16 v28, v43

    .line 686
    .line 687
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-static {v6, v2}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    move-object/from16 v40, v6

    .line 699
    .line 700
    check-cast v40, Ljava/util/List;

    .line 701
    .line 702
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-static {v6, v4}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    move-object/from16 v41, v6

    .line 714
    .line 715
    check-cast v41, Ljava/util/List;

    .line 716
    .line 717
    new-instance v18, Lhv6;

    .line 718
    .line 719
    move/from16 v29, v5

    .line 720
    .line 721
    move/from16 v36, v8

    .line 722
    .line 723
    move/from16 v35, v9

    .line 724
    .line 725
    move/from16 v39, v10

    .line 726
    .line 727
    invoke-direct/range {v18 .. v41}, Lhv6;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v5, v18

    .line 731
    .line 732
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 733
    .line 734
    .line 735
    const/16 v7, 0xe

    .line 736
    .line 737
    goto/16 :goto_e

    .line 738
    .line 739
    :cond_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 740
    .line 741
    .line 742
    return-object v0

    .line 743
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 744
    .line 745
    .line 746
    throw v0

    .line 747
    :pswitch_3
    move-object/from16 v0, p1

    .line 748
    .line 749
    check-cast v0, Ly55;

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 755
    .line 756
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    :try_start_2
    invoke-interface {v1, v12, v15}, Le65;->O(ILjava/lang/String;)V

    .line 761
    .line 762
    .line 763
    new-instance v2, Lgi;

    .line 764
    .line 765
    invoke-direct {v2, v13}, Lkm5;-><init>(I)V

    .line 766
    .line 767
    .line 768
    new-instance v4, Lgi;

    .line 769
    .line 770
    invoke-direct {v4, v13}, Lkm5;-><init>(I)V

    .line 771
    .line 772
    .line 773
    :cond_10
    :goto_18
    invoke-interface {v1}, Le65;->OIl()Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_12

    .line 778
    .line 779
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v5

    .line 783
    invoke-virtual {v2, v5}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    if-nez v6, :cond_11

    .line 788
    .line 789
    new-instance v6, Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v5, v6}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    goto :goto_19

    .line 798
    :catchall_2
    move-exception v0

    .line 799
    goto/16 :goto_23

    .line 800
    .line 801
    :cond_11
    :goto_19
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-virtual {v4, v5}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    if-nez v6, :cond_10

    .line 810
    .line 811
    new-instance v6, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4, v5, v6}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    goto :goto_18

    .line 820
    :cond_12
    invoke-interface {v1}, Le65;->reset()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v14, v0, v2}, Lnv6;->b(Ly55;Lgi;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v14, v0, v4}, Lnv6;->a(Ly55;Lgi;)V

    .line 827
    .line 828
    .line 829
    new-instance v0, Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 832
    .line 833
    .line 834
    :goto_1a
    invoke-interface {v1}, Le65;->OIl()Z

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    if-eqz v5, :cond_17

    .line 839
    .line 840
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v19

    .line 844
    invoke-interface {v1, v12}, Le65;->getLong(I)J

    .line 845
    .line 846
    .line 847
    move-result-wide v5

    .line 848
    long-to-int v5, v5

    .line 849
    invoke-static {v5}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 850
    .line 851
    .line 852
    move-result-object v20

    .line 853
    const/4 v5, 0x2

    .line 854
    invoke-interface {v1, v5}, Le65;->getBlob(I)[B

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    sget-object v5, Lgz0;->b:Lfz0;

    .line 859
    .line 860
    invoke-virtual {v5, v6}, Lfz0;->fromByteArray([B)Lgz0;

    .line 861
    .line 862
    .line 863
    move-result-object v21

    .line 864
    const/4 v3, 0x3

    .line 865
    invoke-interface {v1, v3}, Le65;->getLong(I)J

    .line 866
    .line 867
    .line 868
    move-result-wide v5

    .line 869
    long-to-int v5, v5

    .line 870
    const/4 v6, 0x4

    .line 871
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 872
    .line 873
    .line 874
    move-result-wide v7

    .line 875
    long-to-int v7, v7

    .line 876
    const/16 v8, 0xe

    .line 877
    .line 878
    invoke-interface {v1, v8}, Le65;->getLong(I)J

    .line 879
    .line 880
    .line 881
    move-result-wide v22

    .line 882
    const/16 v9, 0xf

    .line 883
    .line 884
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 885
    .line 886
    .line 887
    move-result-wide v24

    .line 888
    const/16 v11, 0x10

    .line 889
    .line 890
    invoke-interface {v1, v11}, Le65;->getLong(I)J

    .line 891
    .line 892
    .line 893
    move-result-wide v26

    .line 894
    const/16 v9, 0x11

    .line 895
    .line 896
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 897
    .line 898
    .line 899
    move-result-wide v14

    .line 900
    long-to-int v8, v14

    .line 901
    invoke-static {v8}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 902
    .line 903
    .line 904
    move-result-object v30

    .line 905
    const/16 v9, 0x12

    .line 906
    .line 907
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 908
    .line 909
    .line 910
    move-result-wide v31

    .line 911
    const/16 v9, 0x13

    .line 912
    .line 913
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 914
    .line 915
    .line 916
    move-result-wide v33

    .line 917
    const/16 v8, 0x14

    .line 918
    .line 919
    invoke-interface {v1, v8}, Le65;->getLong(I)J

    .line 920
    .line 921
    .line 922
    move-result-wide v8

    .line 923
    long-to-int v8, v8

    .line 924
    const/16 v9, 0x15

    .line 925
    .line 926
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 927
    .line 928
    .line 929
    move-result-wide v37

    .line 930
    const/16 v9, 0x16

    .line 931
    .line 932
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 933
    .line 934
    .line 935
    move-result-wide v9

    .line 936
    long-to-int v9, v9

    .line 937
    move/from16 v36, v7

    .line 938
    .line 939
    const/4 v14, 0x5

    .line 940
    invoke-interface {v1, v14}, Le65;->getLong(I)J

    .line 941
    .line 942
    .line 943
    move-result-wide v6

    .line 944
    long-to-int v6, v6

    .line 945
    invoke-static {v6}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 946
    .line 947
    .line 948
    move-result-object v45

    .line 949
    const/4 v6, 0x6

    .line 950
    invoke-interface {v1, v6}, Le65;->getBlob(I)[B

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    invoke-static {v7}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 955
    .line 956
    .line 957
    move-result-object v44

    .line 958
    const/4 v6, 0x7

    .line 959
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 960
    .line 961
    .line 962
    move-result-wide v14

    .line 963
    long-to-int v6, v14

    .line 964
    if-eqz v6, :cond_13

    .line 965
    .line 966
    move/from16 v46, v12

    .line 967
    .line 968
    :goto_1b
    const/16 v6, 0x8

    .line 969
    .line 970
    goto :goto_1c

    .line 971
    :cond_13
    move/from16 v46, v13

    .line 972
    .line 973
    goto :goto_1b

    .line 974
    :goto_1c
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 975
    .line 976
    .line 977
    move-result-wide v14

    .line 978
    long-to-int v6, v14

    .line 979
    if-eqz v6, :cond_14

    .line 980
    .line 981
    move/from16 v47, v12

    .line 982
    .line 983
    :goto_1d
    const/16 v6, 0x9

    .line 984
    .line 985
    goto :goto_1e

    .line 986
    :cond_14
    move/from16 v47, v13

    .line 987
    .line 988
    goto :goto_1d

    .line 989
    :goto_1e
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 990
    .line 991
    .line 992
    move-result-wide v14

    .line 993
    long-to-int v6, v14

    .line 994
    if-eqz v6, :cond_15

    .line 995
    .line 996
    move/from16 v48, v12

    .line 997
    .line 998
    :goto_1f
    const/16 v6, 0xa

    .line 999
    .line 1000
    goto :goto_20

    .line 1001
    :cond_15
    move/from16 v48, v13

    .line 1002
    .line 1003
    goto :goto_1f

    .line 1004
    :goto_20
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v14

    .line 1008
    long-to-int v6, v14

    .line 1009
    if-eqz v6, :cond_16

    .line 1010
    .line 1011
    move/from16 v49, v12

    .line 1012
    .line 1013
    :goto_21
    const/16 v6, 0xb

    .line 1014
    .line 1015
    goto :goto_22

    .line 1016
    :cond_16
    move/from16 v49, v13

    .line 1017
    .line 1018
    goto :goto_21

    .line 1019
    :goto_22
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 1020
    .line 1021
    .line 1022
    move-result-wide v50

    .line 1023
    const/16 v6, 0xc

    .line 1024
    .line 1025
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v52

    .line 1029
    const/16 v6, 0xd

    .line 1030
    .line 1031
    invoke-interface {v1, v6}, Le65;->getBlob(I)[B

    .line 1032
    .line 1033
    .line 1034
    move-result-object v7

    .line 1035
    invoke-static {v7}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v54

    .line 1039
    new-instance v28, Ldm0;

    .line 1040
    .line 1041
    move-object/from16 v43, v28

    .line 1042
    .line 1043
    invoke-direct/range {v43 .. v54}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v28, v43

    .line 1047
    .line 1048
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    invoke-static {v6, v2}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v40, v6

    .line 1060
    .line 1061
    check-cast v40, Ljava/util/List;

    .line 1062
    .line 1063
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-static {v6, v4}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v41, v6

    .line 1075
    .line 1076
    check-cast v41, Ljava/util/List;

    .line 1077
    .line 1078
    new-instance v18, Lhv6;

    .line 1079
    .line 1080
    move/from16 v29, v5

    .line 1081
    .line 1082
    move/from16 v35, v8

    .line 1083
    .line 1084
    move/from16 v39, v9

    .line 1085
    .line 1086
    invoke-direct/range {v18 .. v41}, Lhv6;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v5, v18

    .line 1090
    .line 1091
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_1a

    .line 1095
    .line 1096
    :cond_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1097
    .line 1098
    .line 1099
    return-object v0

    .line 1100
    :goto_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1101
    .line 1102
    .line 1103
    throw v0

    .line 1104
    :pswitch_4
    move-object/from16 v0, p1

    .line 1105
    .line 1106
    check-cast v0, Ly55;

    .line 1107
    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 1112
    .line 1113
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    :try_start_3
    invoke-interface {v1, v12, v15}, Le65;->O(ILjava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v2, Lgi;

    .line 1121
    .line 1122
    invoke-direct {v2, v13}, Lkm5;-><init>(I)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v4, Lgi;

    .line 1126
    .line 1127
    invoke-direct {v4, v13}, Lkm5;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    :cond_18
    :goto_24
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    if-eqz v5, :cond_1a

    .line 1135
    .line 1136
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v5

    .line 1140
    invoke-virtual {v2, v5}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v6

    .line 1144
    if-nez v6, :cond_19

    .line 1145
    .line 1146
    new-instance v6, Ljava/util/ArrayList;

    .line 1147
    .line 1148
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v2, v5, v6}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    goto :goto_25

    .line 1155
    :catchall_3
    move-exception v0

    .line 1156
    goto/16 :goto_2f

    .line 1157
    .line 1158
    :cond_19
    :goto_25
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    invoke-virtual {v4, v5}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v6

    .line 1166
    if-nez v6, :cond_18

    .line 1167
    .line 1168
    new-instance v6, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v4, v5, v6}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    goto :goto_24

    .line 1177
    :cond_1a
    invoke-interface {v1}, Le65;->reset()V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v14, v0, v2}, Lnv6;->b(Ly55;Lgi;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v14, v0, v4}, Lnv6;->a(Ly55;Lgi;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v0, Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    :goto_26
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    if-eqz v5, :cond_1f

    .line 1196
    .line 1197
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v19

    .line 1201
    invoke-interface {v1, v12}, Le65;->getLong(I)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v5

    .line 1205
    long-to-int v5, v5

    .line 1206
    invoke-static {v5}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v20

    .line 1210
    const/4 v5, 0x2

    .line 1211
    invoke-interface {v1, v5}, Le65;->getBlob(I)[B

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    sget-object v5, Lgz0;->b:Lfz0;

    .line 1216
    .line 1217
    invoke-virtual {v5, v6}, Lfz0;->fromByteArray([B)Lgz0;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v21

    .line 1221
    const/4 v3, 0x3

    .line 1222
    invoke-interface {v1, v3}, Le65;->getLong(I)J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v5

    .line 1226
    long-to-int v5, v5

    .line 1227
    const/4 v6, 0x4

    .line 1228
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v7

    .line 1232
    long-to-int v7, v7

    .line 1233
    const/16 v8, 0xe

    .line 1234
    .line 1235
    invoke-interface {v1, v8}, Le65;->getLong(I)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v22

    .line 1239
    const/16 v9, 0xf

    .line 1240
    .line 1241
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v24

    .line 1245
    const/16 v11, 0x10

    .line 1246
    .line 1247
    invoke-interface {v1, v11}, Le65;->getLong(I)J

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v26

    .line 1251
    const/16 v9, 0x11

    .line 1252
    .line 1253
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v14

    .line 1257
    long-to-int v8, v14

    .line 1258
    invoke-static {v8}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v30

    .line 1262
    const/16 v9, 0x12

    .line 1263
    .line 1264
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 1265
    .line 1266
    .line 1267
    move-result-wide v31

    .line 1268
    const/16 v9, 0x13

    .line 1269
    .line 1270
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v33

    .line 1274
    const/16 v8, 0x14

    .line 1275
    .line 1276
    invoke-interface {v1, v8}, Le65;->getLong(I)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v8

    .line 1280
    long-to-int v8, v8

    .line 1281
    const/16 v9, 0x15

    .line 1282
    .line 1283
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v37

    .line 1287
    const/16 v9, 0x16

    .line 1288
    .line 1289
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v9

    .line 1293
    long-to-int v9, v9

    .line 1294
    move/from16 v36, v7

    .line 1295
    .line 1296
    const/4 v14, 0x5

    .line 1297
    invoke-interface {v1, v14}, Le65;->getLong(I)J

    .line 1298
    .line 1299
    .line 1300
    move-result-wide v6

    .line 1301
    long-to-int v6, v6

    .line 1302
    invoke-static {v6}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v45

    .line 1306
    const/4 v6, 0x6

    .line 1307
    invoke-interface {v1, v6}, Le65;->getBlob(I)[B

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    invoke-static {v7}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v44

    .line 1315
    const/4 v6, 0x7

    .line 1316
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v14

    .line 1320
    long-to-int v6, v14

    .line 1321
    if-eqz v6, :cond_1b

    .line 1322
    .line 1323
    move/from16 v46, v12

    .line 1324
    .line 1325
    :goto_27
    const/16 v6, 0x8

    .line 1326
    .line 1327
    goto :goto_28

    .line 1328
    :cond_1b
    move/from16 v46, v13

    .line 1329
    .line 1330
    goto :goto_27

    .line 1331
    :goto_28
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v14

    .line 1335
    long-to-int v6, v14

    .line 1336
    if-eqz v6, :cond_1c

    .line 1337
    .line 1338
    move/from16 v47, v12

    .line 1339
    .line 1340
    :goto_29
    const/16 v6, 0x9

    .line 1341
    .line 1342
    goto :goto_2a

    .line 1343
    :cond_1c
    move/from16 v47, v13

    .line 1344
    .line 1345
    goto :goto_29

    .line 1346
    :goto_2a
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v14

    .line 1350
    long-to-int v6, v14

    .line 1351
    if-eqz v6, :cond_1d

    .line 1352
    .line 1353
    move/from16 v48, v12

    .line 1354
    .line 1355
    :goto_2b
    const/16 v6, 0xa

    .line 1356
    .line 1357
    goto :goto_2c

    .line 1358
    :cond_1d
    move/from16 v48, v13

    .line 1359
    .line 1360
    goto :goto_2b

    .line 1361
    :goto_2c
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v14

    .line 1365
    long-to-int v6, v14

    .line 1366
    if-eqz v6, :cond_1e

    .line 1367
    .line 1368
    move/from16 v49, v12

    .line 1369
    .line 1370
    :goto_2d
    const/16 v6, 0xb

    .line 1371
    .line 1372
    goto :goto_2e

    .line 1373
    :cond_1e
    move/from16 v49, v13

    .line 1374
    .line 1375
    goto :goto_2d

    .line 1376
    :goto_2e
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v50

    .line 1380
    const/16 v6, 0xc

    .line 1381
    .line 1382
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 1383
    .line 1384
    .line 1385
    move-result-wide v52

    .line 1386
    const/16 v6, 0xd

    .line 1387
    .line 1388
    invoke-interface {v1, v6}, Le65;->getBlob(I)[B

    .line 1389
    .line 1390
    .line 1391
    move-result-object v7

    .line 1392
    invoke-static {v7}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v54

    .line 1396
    new-instance v28, Ldm0;

    .line 1397
    .line 1398
    move-object/from16 v43, v28

    .line 1399
    .line 1400
    invoke-direct/range {v43 .. v54}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v28, v43

    .line 1404
    .line 1405
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    invoke-static {v6, v2}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v40, v6

    .line 1417
    .line 1418
    check-cast v40, Ljava/util/List;

    .line 1419
    .line 1420
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v6

    .line 1424
    invoke-static {v6, v4}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    move-object/from16 v41, v6

    .line 1432
    .line 1433
    check-cast v41, Ljava/util/List;

    .line 1434
    .line 1435
    new-instance v18, Lhv6;

    .line 1436
    .line 1437
    move/from16 v29, v5

    .line 1438
    .line 1439
    move/from16 v35, v8

    .line 1440
    .line 1441
    move/from16 v39, v9

    .line 1442
    .line 1443
    invoke-direct/range {v18 .. v41}, Lhv6;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    .line 1444
    .line 1445
    .line 1446
    move-object/from16 v5, v18

    .line 1447
    .line 1448
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1449
    .line 1450
    .line 1451
    goto/16 :goto_26

    .line 1452
    .line 1453
    :cond_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1454
    .line 1455
    .line 1456
    return-object v0

    .line 1457
    :goto_2f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1458
    .line 1459
    .line 1460
    throw v0

    .line 1461
    :pswitch_5
    move-object/from16 v0, p1

    .line 1462
    .line 1463
    check-cast v0, Ly55;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1466
    .line 1467
    .line 1468
    const-string v1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN\n            (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 1469
    .line 1470
    invoke-interface {v0, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    :try_start_4
    invoke-interface {v1, v12, v15}, Le65;->O(ILjava/lang/String;)V

    .line 1475
    .line 1476
    .line 1477
    new-instance v2, Lgi;

    .line 1478
    .line 1479
    invoke-direct {v2, v13}, Lkm5;-><init>(I)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v4, Lgi;

    .line 1483
    .line 1484
    invoke-direct {v4, v13}, Lkm5;-><init>(I)V

    .line 1485
    .line 1486
    .line 1487
    :cond_20
    :goto_30
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    if-eqz v5, :cond_22

    .line 1492
    .line 1493
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    invoke-virtual {v2, v5}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v6

    .line 1501
    if-nez v6, :cond_21

    .line 1502
    .line 1503
    new-instance v6, Ljava/util/ArrayList;

    .line 1504
    .line 1505
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v2, v5, v6}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    goto :goto_31

    .line 1512
    :catchall_4
    move-exception v0

    .line 1513
    goto/16 :goto_3b

    .line 1514
    .line 1515
    :cond_21
    :goto_31
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v5

    .line 1519
    invoke-virtual {v4, v5}, Lkm5;->containsKey(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v6

    .line 1523
    if-nez v6, :cond_20

    .line 1524
    .line 1525
    new-instance v6, Ljava/util/ArrayList;

    .line 1526
    .line 1527
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v4, v5, v6}, Lkm5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    goto :goto_30

    .line 1534
    :cond_22
    invoke-interface {v1}, Le65;->reset()V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v14, v0, v2}, Lnv6;->b(Ly55;Lgi;)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v14, v0, v4}, Lnv6;->a(Ly55;Lgi;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v0, Ljava/util/ArrayList;

    .line 1544
    .line 1545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1546
    .line 1547
    .line 1548
    :goto_32
    invoke-interface {v1}, Le65;->OIl()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    if-eqz v5, :cond_27

    .line 1553
    .line 1554
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v19

    .line 1558
    invoke-interface {v1, v12}, Le65;->getLong(I)J

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v5

    .line 1562
    long-to-int v5, v5

    .line 1563
    invoke-static {v5}, Lqv6;->intToState(I)Landroidx/work/WorkInfo$State;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v20

    .line 1567
    const/4 v5, 0x2

    .line 1568
    invoke-interface {v1, v5}, Le65;->getBlob(I)[B

    .line 1569
    .line 1570
    .line 1571
    move-result-object v6

    .line 1572
    sget-object v7, Lgz0;->b:Lfz0;

    .line 1573
    .line 1574
    invoke-virtual {v7, v6}, Lfz0;->fromByteArray([B)Lgz0;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v21

    .line 1578
    const/4 v3, 0x3

    .line 1579
    invoke-interface {v1, v3}, Le65;->getLong(I)J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v6

    .line 1583
    long-to-int v6, v6

    .line 1584
    const/4 v7, 0x4

    .line 1585
    invoke-interface {v1, v7}, Le65;->getLong(I)J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v8

    .line 1589
    long-to-int v8, v8

    .line 1590
    const/16 v9, 0xe

    .line 1591
    .line 1592
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 1593
    .line 1594
    .line 1595
    move-result-wide v22

    .line 1596
    const/16 v10, 0xf

    .line 1597
    .line 1598
    invoke-interface {v1, v10}, Le65;->getLong(I)J

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v24

    .line 1602
    const/16 v11, 0x10

    .line 1603
    .line 1604
    invoke-interface {v1, v11}, Le65;->getLong(I)J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v26

    .line 1608
    move/from16 v29, v6

    .line 1609
    .line 1610
    const/16 v14, 0x11

    .line 1611
    .line 1612
    invoke-interface {v1, v14}, Le65;->getLong(I)J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v5

    .line 1616
    long-to-int v5, v5

    .line 1617
    invoke-static {v5}, Lqv6;->intToBackoffPolicy(I)Landroidx/work/BackoffPolicy;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v30

    .line 1621
    const/16 v5, 0x12

    .line 1622
    .line 1623
    invoke-interface {v1, v5}, Le65;->getLong(I)J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v31

    .line 1627
    const/16 v6, 0x13

    .line 1628
    .line 1629
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v33

    .line 1633
    const/16 v15, 0x14

    .line 1634
    .line 1635
    invoke-interface {v1, v15}, Le65;->getLong(I)J

    .line 1636
    .line 1637
    .line 1638
    move-result-wide v5

    .line 1639
    long-to-int v5, v5

    .line 1640
    const/16 v6, 0x15

    .line 1641
    .line 1642
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 1643
    .line 1644
    .line 1645
    move-result-wide v37

    .line 1646
    const/16 v6, 0x16

    .line 1647
    .line 1648
    move/from16 v36, v8

    .line 1649
    .line 1650
    invoke-interface {v1, v6}, Le65;->getLong(I)J

    .line 1651
    .line 1652
    .line 1653
    move-result-wide v7

    .line 1654
    long-to-int v6, v7

    .line 1655
    const/4 v7, 0x5

    .line 1656
    invoke-interface {v1, v7}, Le65;->getLong(I)J

    .line 1657
    .line 1658
    .line 1659
    move-result-wide v9

    .line 1660
    long-to-int v8, v9

    .line 1661
    invoke-static {v8}, Lqv6;->intToNetworkType(I)Landroidx/work/NetworkType;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v45

    .line 1665
    const/4 v8, 0x6

    .line 1666
    invoke-interface {v1, v8}, Le65;->getBlob(I)[B

    .line 1667
    .line 1668
    .line 1669
    move-result-object v9

    .line 1670
    invoke-static {v9}, Lqv6;->toNetworkRequest$work_runtime_release([B)Ll24;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v44

    .line 1674
    const/4 v9, 0x7

    .line 1675
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v7

    .line 1679
    long-to-int v7, v7

    .line 1680
    if-eqz v7, :cond_23

    .line 1681
    .line 1682
    move/from16 v46, v12

    .line 1683
    .line 1684
    :goto_33
    const/16 v7, 0x8

    .line 1685
    .line 1686
    goto :goto_34

    .line 1687
    :cond_23
    move/from16 v46, v13

    .line 1688
    .line 1689
    goto :goto_33

    .line 1690
    :goto_34
    invoke-interface {v1, v7}, Le65;->getLong(I)J

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v9

    .line 1694
    long-to-int v8, v9

    .line 1695
    if-eqz v8, :cond_24

    .line 1696
    .line 1697
    move/from16 v47, v12

    .line 1698
    .line 1699
    :goto_35
    const/16 v8, 0x9

    .line 1700
    .line 1701
    goto :goto_36

    .line 1702
    :cond_24
    move/from16 v47, v13

    .line 1703
    .line 1704
    goto :goto_35

    .line 1705
    :goto_36
    invoke-interface {v1, v8}, Le65;->getLong(I)J

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v9

    .line 1709
    long-to-int v9, v9

    .line 1710
    if-eqz v9, :cond_25

    .line 1711
    .line 1712
    move/from16 v48, v12

    .line 1713
    .line 1714
    :goto_37
    const/16 v9, 0xa

    .line 1715
    .line 1716
    goto :goto_38

    .line 1717
    :cond_25
    move/from16 v48, v13

    .line 1718
    .line 1719
    goto :goto_37

    .line 1720
    :goto_38
    invoke-interface {v1, v9}, Le65;->getLong(I)J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v7

    .line 1724
    long-to-int v7, v7

    .line 1725
    if-eqz v7, :cond_26

    .line 1726
    .line 1727
    move/from16 v49, v12

    .line 1728
    .line 1729
    :goto_39
    const/16 v7, 0xb

    .line 1730
    .line 1731
    goto :goto_3a

    .line 1732
    :cond_26
    move/from16 v49, v13

    .line 1733
    .line 1734
    goto :goto_39

    .line 1735
    :goto_3a
    invoke-interface {v1, v7}, Le65;->getLong(I)J

    .line 1736
    .line 1737
    .line 1738
    move-result-wide v50

    .line 1739
    const/16 v8, 0xc

    .line 1740
    .line 1741
    invoke-interface {v1, v8}, Le65;->getLong(I)J

    .line 1742
    .line 1743
    .line 1744
    move-result-wide v52

    .line 1745
    const/16 v10, 0xd

    .line 1746
    .line 1747
    invoke-interface {v1, v10}, Le65;->getBlob(I)[B

    .line 1748
    .line 1749
    .line 1750
    move-result-object v15

    .line 1751
    invoke-static {v15}, Lqv6;->byteArrayToSetOfTriggers([B)Ljava/util/Set;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v54

    .line 1755
    new-instance v28, Ldm0;

    .line 1756
    .line 1757
    move-object/from16 v43, v28

    .line 1758
    .line 1759
    invoke-direct/range {v43 .. v54}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v28, v43

    .line 1763
    .line 1764
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v15

    .line 1768
    invoke-static {v15, v2}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v15

    .line 1772
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1773
    .line 1774
    .line 1775
    move-object/from16 v40, v15

    .line 1776
    .line 1777
    check-cast v40, Ljava/util/List;

    .line 1778
    .line 1779
    invoke-interface {v1, v13}, Le65;->ll(I)Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v15

    .line 1783
    invoke-static {v15, v4}, Lkotlin/collections/b;->Ol0l(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v15

    .line 1787
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1788
    .line 1789
    .line 1790
    move-object/from16 v41, v15

    .line 1791
    .line 1792
    check-cast v41, Ljava/util/List;

    .line 1793
    .line 1794
    new-instance v18, Lhv6;

    .line 1795
    .line 1796
    move/from16 v35, v5

    .line 1797
    .line 1798
    move/from16 v39, v6

    .line 1799
    .line 1800
    invoke-direct/range {v18 .. v41}, Lhv6;-><init>(Ljava/lang/String;Landroidx/work/WorkInfo$State;Lgz0;JJJLdm0;ILandroidx/work/BackoffPolicy;JJIIJILjava/util/List;Ljava/util/List;)V

    .line 1801
    .line 1802
    .line 1803
    move-object/from16 v5, v18

    .line 1804
    .line 1805
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1806
    .line 1807
    .line 1808
    goto/16 :goto_32

    .line 1809
    .line 1810
    :cond_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1811
    .line 1812
    .line 1813
    return-object v0

    .line 1814
    :goto_3b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1815
    .line 1816
    .line 1817
    throw v0

    .line 1818
    nop

    .line 1819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
