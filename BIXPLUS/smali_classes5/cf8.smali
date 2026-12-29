.class public final Lcf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/zzr;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/zzjd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzjd;Lcom/google/android/gms/measurement/internal/zzr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcf8;->a:I

    iput-object p2, p0, Lcf8;->b:Lcom/google/android/gms/measurement/internal/zzr;

    iput-object p1, p0, Lcf8;->c:Lcom/google/android/gms/measurement/internal/zzjd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lcf8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcf8;->b:Lcom/google/android/gms/measurement/internal/zzr;

    .line 5
    .line 6
    iget-object p0, p0, Lcf8;->c:Lcom/google/android/gms/measurement/internal/zzjd;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->tt()V

    .line 14
    .line 15
    .line 16
    const-string v0, "app_id=?"

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzpg;->y:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lcom/google/android/gms/measurement/internal/zzpg;->z:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v4, p0, Lcom/google/android/gms/measurement/internal/zzpg;->y:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzpg;->c:Lrp7;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v3, Lcv;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Lcom/google/android/gms/measurement/internal/zzic;

    .line 42
    .line 43
    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lcv;->t()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lko8;->u()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v3}, Lrp7;->I0()Landroid/database/sqlite/SQLiteDatabase;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    filled-new-array {v5}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string v7, "apps"

    .line 69
    .line 70
    invoke-virtual {v3, v7, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const-string v8, "events"

    .line 75
    .line 76
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    add-int/2addr v7, v8

    .line 81
    const-string v8, "events_snapshot"

    .line 82
    .line 83
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    add-int/2addr v7, v8

    .line 88
    const-string v8, "user_attributes"

    .line 89
    .line 90
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    add-int/2addr v7, v8

    .line 95
    const-string v8, "conditional_properties"

    .line 96
    .line 97
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    add-int/2addr v7, v8

    .line 102
    const-string v8, "raw_events"

    .line 103
    .line 104
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    add-int/2addr v7, v8

    .line 109
    const-string v8, "raw_events_metadata"

    .line 110
    .line 111
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    add-int/2addr v7, v8

    .line 116
    const-string v8, "queue"

    .line 117
    .line 118
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    add-int/2addr v7, v8

    .line 123
    const-string v8, "audience_filter_values"

    .line 124
    .line 125
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    add-int/2addr v7, v8

    .line 130
    const-string v8, "main_event_params"

    .line 131
    .line 132
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    add-int/2addr v7, v8

    .line 137
    const-string v8, "default_event_params"

    .line 138
    .line 139
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    add-int/2addr v7, v8

    .line 144
    const-string v8, "trigger_uris"

    .line 145
    .line 146
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    add-int/2addr v7, v8

    .line 151
    const-string v8, "upload_queue"

    .line 152
    .line 153
    invoke-virtual {v3, v8, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    add-int/2addr v7, v8

    .line 158
    sget-object v8, Lcom/google/android/gms/internal/measurement/zzahh;->b:Lcom/google/android/gms/internal/measurement/zzahh;

    .line 159
    .line 160
    iget-object v8, v8, Lcom/google/android/gms/internal/measurement/zzahh;->a:Lrw5;

    .line 161
    .line 162
    invoke-interface {v8}, Lrw5;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    check-cast v8, Lcom/google/android/gms/internal/measurement/zzahi;

    .line 167
    .line 168
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v8, v4, Lcom/google/android/gms/measurement/internal/zzic;->d:Lcom/google/android/gms/measurement/internal/zzal;

    .line 172
    .line 173
    sget-object v9, Lcom/google/android/gms/measurement/internal/zzfy;->W:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 174
    .line 175
    invoke-virtual {v8, v1, v9}, Lcom/google/android/gms/measurement/internal/zzal;->ba(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_1

    .line 180
    .line 181
    const-string v1, "no_data_mode_events"

    .line 182
    .line 183
    invoke-virtual {v3, v1, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    add-int/2addr v7, v1

    .line 188
    goto :goto_0

    .line 189
    :catch_0
    move-exception v0

    .line 190
    goto :goto_1

    .line 191
    :cond_1
    :goto_0
    const-string v1, "diagnostic_signals"

    .line 192
    .line 193
    invoke-virtual {v3, v1, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    add-int/2addr v7, v0

    .line 198
    if-lez v7, :cond_2

    .line 199
    .line 200
    iget-object v0, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 206
    .line 207
    const-string v1, "Reset analytics data. app, records"

    .line 208
    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v0, v5, v3, v1}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :goto_1
    iget-object v1, v4, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 218
    .line 219
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzic;->m(Lsg8;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 223
    .line 224
    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zzgu;->x(Ljava/lang/String;)Lk98;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string v4, "Error resetting analytics data. appId, error"

    .line 229
    .line 230
    invoke-virtual {v1, v3, v0, v4}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_2
    :goto_2
    iget-boolean v0, v2, Lcom/google/android/gms/measurement/internal/zzr;->h:Z

    .line 234
    .line 235
    if-eqz v0, :cond_3

    .line 236
    .line 237
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzpg;->ww(Lcom/google/android/gms/measurement/internal/zzr;)V

    .line 238
    .line 239
    .line 240
    :cond_3
    return-void

    .line 241
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzjd;->a:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->tt()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->c()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhz;->t()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->Il0()V

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzr;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->Il()Lcom/google/android/gms/measurement/internal/zzal;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzfy;->IllI:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 269
    .line 270
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/measurement/internal/zzal;->ba(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const/4 v4, 0x0

    .line 275
    if-eqz v3, :cond_4

    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->e()Lcom/google/android/gms/common/util/Clock;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->Il()Lcom/google/android/gms/measurement/internal/zzal;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzfy;->O0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 290
    .line 291
    invoke-virtual {v3, v1, v7}, Lcom/google/android/gms/measurement/internal/zzal;->aa(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->Il()Lcom/google/android/gms/measurement/internal/zzal;

    .line 296
    .line 297
    .line 298
    sget-object v7, Lcom/google/android/gms/measurement/internal/zzfy;->e:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 299
    .line 300
    invoke-virtual {v7, v1}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Ljava/lang/Long;

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v7

    .line 310
    sub-long/2addr v5, v7

    .line 311
    :goto_3
    if-ge v4, v3, :cond_5

    .line 312
    .line 313
    invoke-virtual {p0, v5, v6, v1}, Lcom/google/android/gms/measurement/internal/zzpg;->ee(JLjava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_5

    .line 318
    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->Il()Lcom/google/android/gms/measurement/internal/zzal;

    .line 323
    .line 324
    .line 325
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzfy;->l:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 326
    .line 327
    invoke-virtual {v3, v1}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    int-to-long v5, v3

    .line 338
    :goto_4
    int-to-long v7, v4

    .line 339
    cmp-long v3, v7, v5

    .line 340
    .line 341
    if-gez v3, :cond_5

    .line 342
    .line 343
    const-wide/16 v7, 0x0

    .line 344
    .line 345
    invoke-virtual {p0, v7, v8, v0}, Lcom/google/android/gms/measurement/internal/zzpg;->ee(JLjava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_5

    .line 350
    .line 351
    add-int/lit8 v4, v4, 0x1

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->Il()Lcom/google/android/gms/measurement/internal/zzal;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget-object v4, Lcom/google/android/gms/measurement/internal/zzfy;->IIIl:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 359
    .line 360
    invoke-virtual {v3, v1, v4}, Lcom/google/android/gms/measurement/internal/zzal;->ba(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzfx;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_6

    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->c()Lcom/google/android/gms/measurement/internal/zzhz;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzhz;->t()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->dd()V

    .line 374
    .line 375
    .line 376
    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzpg;->j:Lcom/google/android/gms/measurement/internal/zzou;

    .line 377
    .line 378
    iget v2, v2, Lcom/google/android/gms/measurement/internal/zzr;->uu:I

    .line 379
    .line 380
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzin;->a(I)Lcom/google/android/gms/internal/measurement/zzin;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v1}, Lcv;->t()V

    .line 385
    .line 386
    .line 387
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzin;->b:Lcom/google/android/gms/internal/measurement/zzin;

    .line 388
    .line 389
    if-ne v2, v3, :cond_7

    .line 390
    .line 391
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzou;->w(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_7

    .line 396
    .line 397
    iget-object v1, v1, Lbo8;->c:Lcom/google/android/gms/measurement/internal/zzpg;

    .line 398
    .line 399
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzpg;->a:Lcom/google/android/gms/measurement/internal/zzht;

    .line 400
    .line 401
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzpg;->rr(Lko8;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v0}, Lcom/google/android/gms/measurement/internal/zzht;->bb(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzgl;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    if-eqz v1, :cond_7

    .line 409
    .line 410
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgl;->ii()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_7

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgl;->jj()Lcom/google/android/gms/internal/measurement/zzgv;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzgv;->z()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-nez v1, :cond_7

    .line 429
    .line 430
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->b()Lcom/google/android/gms/measurement/internal/zzgu;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzgu;->o:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 435
    .line 436
    const-string v2, "[sgtm] Going background, trigger client side upload. appId"

    .line 437
    .line 438
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzpg;->e()Lcom/google/android/gms/common/util/Clock;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 446
    .line 447
    .line 448
    move-result-wide v1

    .line 449
    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zzpg;->r(JLjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_7
    return-void

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
