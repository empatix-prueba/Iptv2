.class public final Lg35;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhd0;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:La30;

.field public i:Z

.field public j:Landroid/content/Intent;

.field public k:J

.field public l:Ljava/util/concurrent/TimeUnit;

.field public final m:Li35;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/LinkedHashSet;

.field public final p:Ljava/util/ArrayList;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lg35;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lg35;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->a:Landroidx/room/RoomDatabase$JournalMode;

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    iput-wide v0, p0, Lg35;->k:J

    .line 26
    .line 27
    new-instance v0, Li35;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1}, Li35;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lg35;->m:Li35;

    .line 34
    .line 35
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lg35;->n:Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lg35;->o:Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lg35;->p:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lg35;->q:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lg35;->t:Z

    .line 60
    .line 61
    invoke-static {p2}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lg35;->a:Lhd0;

    .line 66
    .line 67
    iput-object p1, p0, Lg35;->b:Landroid/content/Context;

    .line 68
    .line 69
    iput-object p3, p0, Lg35;->c:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final varargs a([Lct3;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget-object v3, p1, v2

    .line 7
    .line 8
    iget v4, v3, Lct3;->a:I

    .line 9
    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lg35;->o:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget v3, v3, Lct3;->b:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [Lct3;

    .line 37
    .line 38
    array-length v0, p1

    .line 39
    :goto_1
    if-ge v1, v0, :cond_1

    .line 40
    .line 41
    aget-object v2, p1, v1

    .line 42
    .line 43
    iget-object v3, p0, Lg35;->m:Li35;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Li35;->a(Lct3;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method public final b()Landroidx/room/RoomDatabase;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg35;->f:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lg35;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lrh;->m:Lqh;

    .line 12
    .line 13
    iput-object v1, v0, Lg35;->g:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object v1, v0, Lg35;->f:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v2, v0, Lg35;->g:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iput-object v1, v0, Lg35;->g:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lg35;->g:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    iput-object v1, v0, Lg35;->f:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    :cond_2
    :goto_0
    iget-object v1, v0, Lg35;->o:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v3, v0, Lg35;->n:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 76
    .line 77
    invoke-static {v2, v0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lrk;->m(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_4
    iget-object v1, v0, Lg35;->h:La30;

    .line 86
    .line 87
    if-nez v1, :cond_5

    .line 88
    .line 89
    new-instance v1, Ltn8;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-wide v5, v0, Lg35;->k:J

    .line 95
    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    cmp-long v2, v5, v7

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x1

    .line 102
    if-lez v2, :cond_6

    .line 103
    .line 104
    move v2, v8

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move v2, v7

    .line 107
    :goto_2
    const-string v9, "Required value was null."

    .line 108
    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    iget-object v2, v0, Lg35;->c:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    new-instance v2, Landroidx/room/support/a;

    .line 116
    .line 117
    iget-object v10, v0, Lg35;->l:Ljava/util/concurrent/TimeUnit;

    .line 118
    .line 119
    if-eqz v10, :cond_7

    .line 120
    .line 121
    invoke-direct {v2, v5, v6, v10}, Landroidx/room/support/a;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Lcg9;

    .line 125
    .line 126
    const/16 v6, 0x8

    .line 127
    .line 128
    invoke-direct {v5, v1, v2, v7, v6}, Lcg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 129
    .line 130
    .line 131
    move-object v6, v5

    .line 132
    :goto_3
    move-object/from16 v16, v3

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-static {v9}, Lrk;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v4

    .line 139
    :cond_8
    const-string v0, "Cannot create auto-closing database for an in-memory database."

    .line 140
    .line 141
    invoke-static {v0}, Lrk;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :cond_9
    move-object v6, v1

    .line 146
    goto :goto_3

    .line 147
    :goto_4
    new-instance v3, Lg01;

    .line 148
    .line 149
    move-object v1, v9

    .line 150
    iget-boolean v9, v0, Lg35;->i:Z

    .line 151
    .line 152
    sget-object v2, Landroidx/room/RoomDatabase$JournalMode;->a:Landroidx/room/RoomDatabase$JournalMode;

    .line 153
    .line 154
    move-object v2, v4

    .line 155
    iget-object v4, v0, Lg35;->b:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v5, "activity"

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    instance-of v7, v5, Landroid/app/ActivityManager;

    .line 167
    .line 168
    if-eqz v7, :cond_a

    .line 169
    .line 170
    check-cast v5, Landroid/app/ActivityManager;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    move-object v5, v2

    .line 174
    :goto_5
    if-eqz v5, :cond_b

    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_b

    .line 181
    .line 182
    sget-object v5, Landroidx/room/RoomDatabase$JournalMode;->b:Landroidx/room/RoomDatabase$JournalMode;

    .line 183
    .line 184
    :goto_6
    move-object v10, v5

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    sget-object v5, Landroidx/room/RoomDatabase$JournalMode;->a:Landroidx/room/RoomDatabase$JournalMode;

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :goto_7
    iget-object v11, v0, Lg35;->f:Ljava/util/concurrent/Executor;

    .line 190
    .line 191
    if-eqz v11, :cond_11

    .line 192
    .line 193
    iget-object v12, v0, Lg35;->g:Ljava/util/concurrent/Executor;

    .line 194
    .line 195
    if-eqz v12, :cond_10

    .line 196
    .line 197
    iget-object v13, v0, Lg35;->j:Landroid/content/Intent;

    .line 198
    .line 199
    iget-boolean v14, v0, Lg35;->q:Z

    .line 200
    .line 201
    iget-boolean v15, v0, Lg35;->r:Z

    .line 202
    .line 203
    iget-boolean v1, v0, Lg35;->s:Z

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    iget-object v5, v0, Lg35;->c:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v7, v0, Lg35;->m:Li35;

    .line 212
    .line 213
    move/from16 v17, v8

    .line 214
    .line 215
    iget-object v8, v0, Lg35;->d:Ljava/util/ArrayList;

    .line 216
    .line 217
    move/from16 v18, v17

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    move/from16 v19, v18

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    move/from16 v20, v19

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    iget-object v2, v0, Lg35;->e:Ljava/util/ArrayList;

    .line 230
    .line 231
    move/from16 v22, v1

    .line 232
    .line 233
    iget-object v1, v0, Lg35;->p:Ljava/util/ArrayList;

    .line 234
    .line 235
    move-object/from16 v21, v1

    .line 236
    .line 237
    move/from16 v1, v20

    .line 238
    .line 239
    move-object/from16 v20, v2

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    invoke-direct/range {v3 .. v24}, Lg01;-><init>(Landroid/content/Context;Ljava/lang/String;Lqx5;Li35;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLz55;Lzo0;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v4, v0, Lg35;->t:Z

    .line 246
    .line 247
    iput-boolean v4, v3, Lg01;->v:Z

    .line 248
    .line 249
    iget-object v0, v0, Lg35;->a:Lhd0;

    .line 250
    .line 251
    invoke-static {v0}, Lkb7;->o(Lpw2;)Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v4}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_d

    .line 266
    .line 267
    :cond_c
    const-string v0, ""

    .line 268
    .line 269
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_e

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    add-int/2addr v6, v1

    .line 288
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    :goto_8
    const/16 v6, 0x5f

    .line 293
    .line 294
    const/16 v7, 0x2e

    .line 295
    .line 296
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const-string v6, "_Impl"

    .line 304
    .line 305
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_f

    .line 314
    .line 315
    move-object v0, v11

    .line 316
    goto :goto_9

    .line 317
    :cond_f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_9
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {v0, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    check-cast v0, Landroidx/room/RoomDatabase;

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Landroidx/room/RoomDatabase;->init(Lg01;)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :catch_0
    move-exception v0

    .line 361
    goto :goto_a

    .line 362
    :catch_1
    move-exception v0

    .line 363
    goto :goto_b

    .line 364
    :catch_2
    move-exception v0

    .line 365
    move-object v13, v0

    .line 366
    goto :goto_c

    .line 367
    :goto_a
    const-string v1, "Failed to create an instance of "

    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-static {v1, v3, v0}, Ljo4;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    return-object v2

    .line 377
    :goto_b
    const-string v1, "Cannot access the constructor "

    .line 378
    .line 379
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-static {v1, v3, v0}, Ljo4;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    return-object v2

    .line 387
    :goto_c
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    const-string v10, ". "

    .line 392
    .line 393
    const-string v12, " does not exist. Is Room annotation processor correctly configured?"

    .line 394
    .line 395
    const-string v8, "Cannot find implementation for "

    .line 396
    .line 397
    invoke-static/range {v8 .. v13}, Ljo4;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    return-object v2

    .line 401
    :cond_10
    invoke-static {v1}, Lrk;->i(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-object v2

    .line 405
    :cond_11
    invoke-static {v1}, Lrk;->i(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v2
.end method

.method public setAutoCloseTimeout(JLjava/util/concurrent/TimeUnit;)Lg35;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lg35;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lg35;->k:J

    .line 11
    .line 12
    iput-object p3, p0, Lg35;->l:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-string p0, "autoCloseTimeout must be >= 0"

    .line 16
    .line 17
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final setInMemoryTrackingMode(Z)Lg35;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lg35;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lg35;->t:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMultiInstanceInvalidationServiceIntent(Landroid/content/Intent;)Lg35;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Lg35;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg35;->c:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-object p1, p0, Lg35;->j:Landroid/content/Intent;

    .line 11
    .line 12
    return-object p0
.end method
