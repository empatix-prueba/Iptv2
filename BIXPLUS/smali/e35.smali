.class public final Le35;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lg01;

.field public final d:Ll35;

.field public final e:Ljava/util/List;

.field public final f:Lmk0;

.field public final g:Lrx5;

.field public h:Lpx5;


# direct methods
.method public constructor <init>(Lg01;LIl0;Ls42;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v9, v1, Lg01;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 225
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 226
    iput-object v1, v0, Le35;->c:Lg01;

    .line 227
    new-instance v2, Lc35;

    const/4 v3, -0x1

    .line 228
    const-string v4, ""

    invoke-direct {v2, v3, v4, v4}, Ll35;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 229
    iput-object v2, v0, Le35;->d:Ll35;

    .line 230
    iget-object v2, v1, Lg01;->e:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iput-object v4, v0, Le35;->e:Ljava/util/List;

    .line 231
    new-instance v4, LIl0;

    const/16 v5, 0x17

    invoke-direct {v4, v0, v5}, LIl0;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_1

    move-object v2, v3

    .line 232
    :cond_1
    check-cast v2, Ljava/util/Collection;

    .line 233
    new-instance v3, Lpd0;

    invoke-direct {v3, v4}, Lpd0;-><init>(LIl0;)V

    .line 234
    invoke-static {v2, v3}, Lkotlin/collections/a;->O0ll(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    .line 235
    iget-object v3, v1, Lg01;->a:Landroid/content/Context;

    .line 236
    iget-object v4, v1, Lg01;->b:Ljava/lang/String;

    .line 237
    iget-object v5, v1, Lg01;->c:Lqx5;

    .line 238
    iget-object v6, v1, Lg01;->d:Li35;

    .line 239
    iget-boolean v8, v1, Lg01;->f:Z

    .line 240
    iget-object v10, v1, Lg01;->h:Ljava/util/concurrent/Executor;

    .line 241
    iget-object v11, v1, Lg01;->i:Ljava/util/concurrent/Executor;

    .line 242
    iget-object v12, v1, Lg01;->j:Landroid/content/Intent;

    .line 243
    iget-boolean v13, v1, Lg01;->k:Z

    .line 244
    iget-boolean v14, v1, Lg01;->l:Z

    .line 245
    iget-object v15, v1, Lg01;->m:Ljava/util/Set;

    .line 246
    iget-object v2, v1, Lg01;->n:Ljava/lang/String;

    move-object/from16 v16, v2

    .line 247
    iget-object v2, v1, Lg01;->o:Ljava/io/File;

    move-object/from16 v17, v2

    .line 248
    iget-object v2, v1, Lg01;->p:Ljava/util/concurrent/Callable;

    move-object/from16 v18, v2

    .line 249
    iget-object v2, v1, Lg01;->q:Ljava/util/List;

    move-object/from16 v19, v2

    .line 250
    iget-object v2, v1, Lg01;->r:Ljava/util/List;

    move-object/from16 v20, v2

    .line 251
    iget-boolean v2, v1, Lg01;->s:Z

    move/from16 v21, v2

    .line 252
    iget-object v2, v1, Lg01;->t:Lz55;

    move-object/from16 v22, v2

    .line 253
    iget-object v2, v1, Lg01;->u:Lzo0;

    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v2

    .line 255
    new-instance v2, Lg01;

    invoke-direct/range {v2 .. v23}, Lg01;-><init>(Landroid/content/Context;Ljava/lang/String;Lqx5;Li35;Ljava/util/List;ZLandroidx/room/RoomDatabase$JournalMode;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLz55;Lzo0;)V

    .line 256
    iget-boolean v3, v1, Lg01;->v:Z

    iput-boolean v3, v2, Lg01;->v:Z

    move-object/from16 v3, p2

    .line 257
    invoke-virtual {v3, v2}, LIl0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx5;

    iput-object v2, v0, Le35;->g:Lrx5;

    .line 258
    new-instance v3, Landroidx/room/coroutines/d;

    .line 259
    new-instance v4, Lxh3;

    invoke-direct {v4, v2}, Lxh3;-><init>(Lrx5;)V

    .line 260
    iget-object v1, v1, Lg01;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ":memory:"

    :cond_2
    move-object/from16 v5, p3

    .line 261
    invoke-direct {v3, v4, v1, v5}, Landroidx/room/coroutines/d;-><init>(Lz55;Ljava/lang/String;Ls42;)V

    .line 262
    iput-object v3, v0, Le35;->f:Lmk0;

    .line 263
    sget-object v0, Landroidx/room/RoomDatabase$JournalMode;->b:Landroidx/room/RoomDatabase$JournalMode;

    if-ne v9, v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_4

    .line 264
    invoke-interface {v2, v0}, Lrx5;->setWriteAheadLoggingEnabled(Z)V

    :cond_4
    return-void
.end method

.method public constructor <init>(Lg01;Ll35;Ls42;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lg01;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 2
    .line 3
    iget-object v1, p1, Lg01;->c:Lqx5;

    .line 4
    .line 5
    iget-object v2, p1, Lg01;->t:Lz55;

    .line 6
    .line 7
    iget-object v5, p1, Lg01;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Le35;->c:Lg01;

    .line 13
    .line 14
    iput-object p2, p0, Le35;->d:Ll35;

    .line 15
    .line 16
    iget-object v3, p1, Lg01;->e:Ljava/util/List;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 21
    .line 22
    :cond_0
    iput-object v3, p0, Le35;->e:Ljava/util/List;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v9, 0x1

    .line 26
    const-string v10, ":memory:"

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v4, p1, Lg01;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v6, Ld35;

    .line 38
    .line 39
    iget p1, p2, Ll35;->a:I

    .line 40
    .line 41
    invoke-direct {v6, p0, p1}, Ld35;-><init>(Le35;I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lua0;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct/range {v3 .. v8}, Lua0;-><init>(Landroid/content/Context;Ljava/lang/String;Lr20;ZZ)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v3}, Lqx5;->b(Lua0;)Lrx5;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Le35;->g:Lrx5;

    .line 56
    .line 57
    new-instance p1, Landroidx/room/coroutines/d;

    .line 58
    .line 59
    new-instance p2, Lxh3;

    .line 60
    .line 61
    invoke-direct {p2, v3}, Lxh3;-><init>(Lrx5;)V

    .line 62
    .line 63
    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    move-object v5, v10

    .line 67
    :cond_1
    invoke-direct {p1, p2, v5, p3}, Landroidx/room/coroutines/d;-><init>(Lz55;Ljava/lang/String;Ls42;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Le35;->f:Lmk0;

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_2
    const-string p0, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 75
    .line 76
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v3

    .line 80
    :cond_3
    iput-object v3, p0, Le35;->g:Lrx5;

    .line 81
    .line 82
    invoke-interface {v2}, Lz55;->r()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    new-instance p1, Landroidx/room/coroutines/d;

    .line 89
    .line 90
    new-instance p2, Lcg9;

    .line 91
    .line 92
    invoke-direct {p2, p0, v2}, Lcg9;-><init>(Le35;Lz55;)V

    .line 93
    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    move-object v5, v10

    .line 98
    :cond_4
    invoke-direct {p1, p2, v5, p3}, Landroidx/room/coroutines/d;-><init>(Lz55;Ljava/lang/String;Ls42;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_5
    if-nez v5, :cond_6

    .line 104
    .line 105
    new-instance p1, Lcg9;

    .line 106
    .line 107
    invoke-direct {p1, p0, v2}, Lcg9;-><init>(Le35;Lz55;)V

    .line 108
    .line 109
    .line 110
    new-instance p2, Landroidx/room/coroutines/a;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Landroidx/room/coroutines/a;-><init>(Lcg9;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    move-object p1, p2

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    new-instance p1, Lcg9;

    .line 118
    .line 119
    invoke-direct {p1, p0, v2}, Lcg9;-><init>(Le35;Lz55;)V

    .line 120
    .line 121
    .line 122
    sget-object p2, Lqw;->$EnumSwitchMapping$0:[I

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    aget p3, p2, p3

    .line 129
    .line 130
    const/16 v1, 0x27

    .line 131
    .line 132
    const/4 v2, 0x2

    .line 133
    if-eq p3, v9, :cond_8

    .line 134
    .line 135
    if-ne p3, v2, :cond_7

    .line 136
    .line 137
    const/4 p3, 0x4

    .line 138
    goto :goto_1

    .line 139
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string p2, "Can\'t get max number of reader for journal mode \'"

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_8
    move p3, v9

    .line 167
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    aget p2, p2, v4

    .line 172
    .line 173
    if-eq p2, v9, :cond_a

    .line 174
    .line 175
    if-ne p2, v2, :cond_9

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string p2, "Can\'t get max number of writers for journal mode \'"

    .line 183
    .line 184
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_a
    :goto_2
    new-instance p2, Landroidx/room/coroutines/a;

    .line 206
    .line 207
    invoke-direct {p2, p1, v5, p3}, Landroidx/room/coroutines/a;-><init>(Lcg9;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :goto_3
    iput-object p1, p0, Le35;->f:Lmk0;

    .line 212
    .line 213
    :goto_4
    sget-object p0, Landroidx/room/RoomDatabase$JournalMode;->b:Landroidx/room/RoomDatabase$JournalMode;

    .line 214
    .line 215
    if-ne v0, p0, :cond_b

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_b
    const/4 v9, 0x0

    .line 219
    :goto_5
    if-eqz v3, :cond_c

    .line 220
    .line 221
    invoke-interface {v3, v9}, Lrx5;->setWriteAheadLoggingEnabled(Z)V

    .line 222
    .line 223
    .line 224
    :cond_c
    return-void
.end method

.method public static a(Ly55;)V
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Le65;->OIl()Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Le65;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-static {v0, p0}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method


# virtual methods
.method public final b(Ly55;)V
    .locals 4

    .line 1
    const-string v0, "PRAGMA user_version = "

    .line 2
    .line 3
    invoke-static {p1}, Le35;->a(Ly55;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Le35;->c:Lg01;

    .line 7
    .line 8
    iget-object v2, v1, Lg01;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 9
    .line 10
    sget-object v3, Landroidx/room/RoomDatabase$JournalMode;->b:Landroidx/room/RoomDatabase$JournalMode;

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    const-string v2, "PRAGMA journal_mode = WAL"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v2, "PRAGMA journal_mode = TRUNCATE"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, v1, Lg01;->g:Landroidx/room/RoomDatabase$JournalMode;

    .line 26
    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    const-string v1, "PRAGMA synchronous = NORMAL"

    .line 30
    .line 31
    invoke-static {p1, v1}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v1, "PRAGMA synchronous = FULL"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    const-string v1, "PRAGMA user_version"

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_0
    invoke-interface {v1}, Le65;->OIl()Z

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {v1, v2}, Le65;->getLong(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    long-to-int v2, v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v1, v3}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Le35;->d:Ll35;

    .line 60
    .line 61
    iget v3, v1, Ll35;->a:I

    .line 62
    .line 63
    iget v1, v1, Ll35;->a:I

    .line 64
    .line 65
    if-eq v2, v3, :cond_5

    .line 66
    .line 67
    const-string v3, "BEGIN EXCLUSIVE TRANSACTION"

    .line 68
    .line 69
    invoke-static {p1, v3}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {p0, p1}, Le35;->c(Ly55;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-virtual {p0, p1, v2, v1}, Le35;->d(Ly55;II)V

    .line 81
    .line 82
    .line 83
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v0}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lzc6;->a:Lzc6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :goto_3
    new-instance v1, Lkotlin/Result$Failure;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :goto_4
    nop

    .line 108
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 109
    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    move-object v1, v0

    .line 113
    check-cast v1, Lzc6;

    .line 114
    .line 115
    const-string v1, "END TRANSACTION"

    .line 116
    .line 117
    invoke-static {p1, v1}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    .line 128
    .line 129
    invoke-static {p1, p0}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Le35;->e(Ly55;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    :catchall_2
    move-exception p1

    .line 140
    invoke-static {v1, p0}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final c(Ly55;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-interface {v0}, Le65;->OIl()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Le65;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Le35;->d:Ll35;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ll35;->a(Ly55;)V

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ll35;->g(Ly55;)Lk35;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-boolean v2, v1, Lk35;->b:Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    iget-object p1, v1, Lk35;->a:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "Pre-packaged database has an invalid schema: "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_2
    :goto_1
    const-string v1, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 78
    .line 79
    invoke-static {p1, v1}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Ll35;->b:Ljava/lang/String;

    .line 83
    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, "\')"

    .line 95
    .line 96
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {p1, v1}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ll35;->c(Ly55;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Le35;->e:Ljava/util/List;

    .line 110
    .line 111
    check-cast p0, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lpd0;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    instance-of v0, p1, Landroidx/sqlite/driver/a;

    .line 133
    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    move-object v0, p1

    .line 137
    check-cast v0, Landroidx/sqlite/driver/a;

    .line 138
    .line 139
    iget-object v0, v0, Landroidx/sqlite/driver/a;->a:Lpx5;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    return-void

    .line 146
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    invoke-static {v0, p0}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public final d(Ly55;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Le35;->c:Lg01;

    .line 5
    .line 6
    iget-object v1, v0, Lg01;->d:Li35;

    .line 7
    .line 8
    invoke-static {v1, p2, p3}, Lzc3;->v(Li35;II)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Le35;->d:Ll35;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ll35;->f(Ly55;)V

    .line 17
    .line 18
    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lct3;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lct3;->a(Ly55;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2, p1}, Ll35;->g(Ly55;)Lk35;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-boolean p2, p0, Lk35;->b:Z

    .line 46
    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ll35;->e(Ly55;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v2, Ll35;->b:Ljava/lang/String;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p3, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 62
    .line 63
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, "\')"

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p1, p0}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    iget-object p0, p0, Lk35;->a:Ljava/lang/String;

    .line 85
    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p3, "Migration didn\'t properly handle: "

    .line 89
    .line 90
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_2
    invoke-static {v0, p2, p3}, Lzc3;->ab(Lg01;II)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    iget-boolean p2, v0, Lg01;->s:Z

    .line 115
    .line 116
    if-eqz p2, :cond_7

    .line 117
    .line 118
    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 119
    .line 120
    invoke-interface {p1, p2}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    :try_start_0
    invoke-static {}, Lw88;->k()Lkotlin/collections/builders/ListBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    :cond_3
    :goto_1
    invoke-interface {p2}, Le65;->OIl()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v1, 0x0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-interface {p2, v1}, Le65;->ll(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v3, "sqlite_"

    .line 140
    .line 141
    invoke-static {v0, v3, v1}, Lnu5;->OIl(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    const-string v1, "android_metadata"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    const/4 v1, 0x1

    .line 157
    invoke-interface {p2, v1}, Le65;->ll(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v3, "view"

    .line 162
    .line 163
    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v3, Lkotlin/Pair;

    .line 172
    .line 173
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-virtual {p3}, Lkotlin/collections/builders/ListBuilder;->O()Lkotlin/collections/builders/ListBuilder;

    .line 183
    .line 184
    .line 185
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    const/4 v0, 0x0

    .line 187
    invoke-static {p2, v0}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, v1}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    :goto_2
    move-object p3, p2

    .line 195
    check-cast p3, Lo33;

    .line 196
    .line 197
    invoke-virtual {p3}, Lo33;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-virtual {p3}, Lo33;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    check-cast p3, Lkotlin/Pair;

    .line 208
    .line 209
    invoke-virtual {p3}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {p3}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    check-cast p3, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    const/16 v1, 0x60

    .line 226
    .line 227
    if-eqz p3, :cond_6

    .line 228
    .line 229
    new-instance p3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v3, "DROP VIEW IF EXISTS `"

    .line 232
    .line 233
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-static {p1, p3}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v3, "DROP TABLE IF EXISTS `"

    .line 253
    .line 254
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    invoke-static {p1, p3}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 272
    :catchall_1
    move-exception p1

    .line 273
    invoke-static {p2, p0}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    throw p1

    .line 277
    :cond_7
    invoke-virtual {v2, p1}, Ll35;->b(Ly55;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    iget-object p0, p0, Le35;->e:Ljava/util/List;

    .line 281
    .line 282
    check-cast p0, Ljava/lang/Iterable;

    .line 283
    .line 284
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    if-eqz p2, :cond_a

    .line 293
    .line 294
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    check-cast p2, Lpd0;

    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    instance-of p2, p1, Landroidx/sqlite/driver/a;

    .line 304
    .line 305
    if-eqz p2, :cond_9

    .line 306
    .line 307
    move-object p2, p1

    .line 308
    check-cast p2, Landroidx/sqlite/driver/a;

    .line 309
    .line 310
    iget-object p2, p2, Landroidx/sqlite/driver/a;->a:Lpx5;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    invoke-virtual {v2, p1}, Ll35;->a(Ly55;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    new-instance p1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v0, "A migration from "

    .line 325
    .line 326
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string p2, " to "

    .line 333
    .line 334
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 341
    .line 342
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p0
.end method

.method public final e(Ly55;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Pre-packaged database has an invalid schema: "

    .line 5
    .line 6
    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    invoke-interface {v1}, Le65;->OIl()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v4}, Le65;->getLong(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    cmp-long v2, v5, v7

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    move v2, v4

    .line 36
    :goto_0
    const/4 v5, 0x0

    .line 37
    invoke-static {v1, v5}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Le35;->d:Ll35;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 45
    .line 46
    invoke-interface {p1, v0}, Ly55;->OIl0(Ljava/lang/String;)Le65;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :try_start_1
    invoke-interface {v0}, Le65;->OIl()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, v4}, Le65;->ll(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move-object v2, v5

    .line 64
    :goto_1
    invoke-static {v0, v5}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Ll35;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    iget-object v0, v1, Ll35;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    iget-object p1, v1, Ll35;->b:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p1, ", found: "

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    :catchall_2
    move-exception p1

    .line 121
    invoke-static {v0, p0}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 126
    .line 127
    invoke-static {p1, v2}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :try_start_3
    invoke-virtual {v1, p1}, Ll35;->g(Ly55;)Lk35;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-boolean v4, v2, Lk35;->b:Z

    .line 135
    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {v1, p1}, Ll35;->e(Ly55;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 142
    .line 143
    invoke-static {p1, v0}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Ll35;->b:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v4, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 151
    .line 152
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, "\')"

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p1, v0}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lzc6;->a:Lzc6;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :catchall_3
    move-exception v0

    .line 174
    goto :goto_3

    .line 175
    :cond_4
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v2, Lk35;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 199
    :goto_3
    new-instance v2, Lkotlin/Result$Failure;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    move-object v0, v2

    .line 205
    :goto_4
    nop

    .line 206
    instance-of v2, v0, Lkotlin/Result$Failure;

    .line 207
    .line 208
    if-nez v2, :cond_5

    .line 209
    .line 210
    move-object v2, v0

    .line 211
    check-cast v2, Lzc6;

    .line 212
    .line 213
    const-string v2, "END TRANSACTION"

    .line 214
    .line 215
    invoke-static {p1, v2}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-static {v0}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    :cond_6
    :goto_5
    invoke-virtual {v1, p1}, Ll35;->d(Ly55;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Le35;->e:Ljava/util/List;

    .line 228
    .line 229
    check-cast v0, Ljava/lang/Iterable;

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lpd0;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    instance-of v2, p1, Landroidx/sqlite/driver/a;

    .line 251
    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    move-object v2, p1

    .line 255
    check-cast v2, Landroidx/sqlite/driver/a;

    .line 256
    .line 257
    iget-object v2, v2, Landroidx/sqlite/driver/a;->a:Lpx5;

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Lpd0;->a(Lpx5;)V

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    iput-boolean v3, p0, Le35;->a:Z

    .line 264
    .line 265
    return-void

    .line 266
    :cond_9
    const-string p0, "ROLLBACK TRANSACTION"

    .line 267
    .line 268
    invoke-static {p1, p0}, Lpd7;->s(Ly55;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v0

    .line 272
    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 273
    :catchall_4
    move-exception p1

    .line 274
    invoke-static {v1, p0}, Lxl4;->j(Le65;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    throw p1
.end method
