.class public final Landroidx/work/impl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/work/impl/model/WorkSpec;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lzf5;

.field public final e:Lyu6;

.field public final f:Lck0;

.field public final g:Lwl4;

.field public final h:Landroidx/work/impl/WorkDatabase;

.field public final i:Landroidx/work/impl/model/WorkSpecDao;

.field public final j:Landroidx/work/impl/model/DependencyDao;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/String;

.field public final m:Lit2;


# direct methods
.method public constructor <init>(Lzi0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lzi0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroidx/work/impl/model/WorkSpec;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/work/impl/d;->a:Landroidx/work/impl/model/WorkSpec;

    .line 9
    .line 10
    iget-object v1, p1, Lzi0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    iput-object v1, p0, Landroidx/work/impl/d;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/work/impl/model/WorkSpec;->id:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Landroidx/work/impl/d;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lzi0;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lzf5;

    .line 23
    .line 24
    iput-object v1, p0, Landroidx/work/impl/d;->d:Lzf5;

    .line 25
    .line 26
    iget-object v1, p1, Lzi0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lyu6;

    .line 29
    .line 30
    iput-object v1, p0, Landroidx/work/impl/d;->e:Lyu6;

    .line 31
    .line 32
    iget-object v1, p1, Lzi0;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lck0;

    .line 35
    .line 36
    iput-object v1, p0, Landroidx/work/impl/d;->f:Lck0;

    .line 37
    .line 38
    iget-object v1, p1, Lzi0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lwl4;

    .line 41
    .line 42
    iput-object v1, p0, Landroidx/work/impl/d;->g:Lwl4;

    .line 43
    .line 44
    iget-object v1, p1, Lzi0;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 47
    .line 48
    iput-object v1, p0, Landroidx/work/impl/d;->h:Landroidx/work/impl/WorkDatabase;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Landroidx/work/impl/d;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Landroidx/work/impl/model/DependencyDao;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Landroidx/work/impl/d;->j:Landroidx/work/impl/model/DependencyDao;

    .line 61
    .line 62
    iget-object p1, p1, Lzi0;->c:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v1, p0, Landroidx/work/impl/d;->k:Ljava/util/ArrayList;

    .line 68
    .line 69
    const-string p1, "Work [ id="

    .line 70
    .line 71
    const-string v2, ", tags={ "

    .line 72
    .line 73
    invoke-static {p1, v0, v2}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 v5, 0x0

    .line 78
    const/16 v6, 0x3e

    .line 79
    .line 80
    const-string v2, ","

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static/range {v1 .. v6}, Lkotlin/collections/a;->OIl(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le42;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, " } ]"

    .line 89
    .line 90
    invoke-static {p1, v0, v1}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Landroidx/work/impl/d;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {}, Lkotlinx/coroutines/a;->a()Lit2;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Landroidx/work/impl/d;->m:Lit2;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/work/impl/d;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/work/impl/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1, v0, v2}, Landroidx/work/impl/model/WorkSpecDao;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-interface {v1, v2, v3, v4}, Landroidx/work/impl/model/WorkSpecDao;->setLastEnqueueTime(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Landroidx/work/impl/d;->a:Landroidx/work/impl/model/WorkSpec;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-interface {v1, v2, p0}, Landroidx/work/impl/model/WorkSpecDao;->resetWorkSpecNextScheduleTimeOverride(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    invoke-interface {v1, v2, v3, v4}, Landroidx/work/impl/model/WorkSpecDao;->markWorkSpecScheduled(Ljava/lang/String;J)I

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2, p1}, Landroidx/work/impl/model/WorkSpecDao;->setStopReason(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Landroidx/work/impl/d;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/work/impl/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v2, v3, v0, v1}, Landroidx/work/impl/model/WorkSpecDao;->setLastEnqueueTime(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/work/WorkInfo$State;->a:Landroidx/work/WorkInfo$State;

    .line 13
    .line 14
    invoke-interface {v2, v0, v3}, Landroidx/work/impl/model/WorkSpecDao;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v3}, Landroidx/work/impl/model/WorkSpecDao;->resetWorkSpecRunAttemptCount(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/work/impl/d;->a:Landroidx/work/impl/model/WorkSpec;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-interface {v2, v3, p0}, Landroidx/work/impl/model/WorkSpecDao;->resetWorkSpecNextScheduleTimeOverride(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v3}, Landroidx/work/impl/model/WorkSpecDao;->incrementPeriodCount(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    invoke-interface {v2, v3, v0, v1}, Landroidx/work/impl/model/WorkSpecDao;->markWorkSpecScheduled(Ljava/lang/String;J)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/work/impl/WorkerWrapper$runWorker$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Landroidx/work/impl/WorkerWrapper$runWorker$1;-><init>(Landroidx/work/impl/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Landroidx/work/impl/WorkerWrapper$runWorker$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v5, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/work/impl/WorkerWrapper$runWorker$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Landroidx/work/WorkerParameters;

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lb81;->qq()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v7, v1, Landroidx/work/impl/d;->a:Landroidx/work/impl/model/WorkSpec;

    .line 67
    .line 68
    invoke-virtual {v7}, Landroidx/work/impl/model/WorkSpec;->getTraceTag()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-eqz v4, :cond_5

    .line 73
    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    invoke-virtual {v7}, Landroidx/work/impl/model/WorkSpec;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v10, 0x1d

    .line 83
    .line 84
    if-lt v9, v10, :cond_3

    .line 85
    .line 86
    invoke-static {v8}, Lb81;->IlOI(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v9, v0}, Lo56;->a(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-static {v8}, Lb81;->IlOI(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const-string v10, "asyncTraceBegin"

    .line 99
    .line 100
    :try_start_1
    sget-object v11, Lb81;->l:Ljava/lang/reflect/Method;

    .line 101
    .line 102
    if-nez v11, :cond_4

    .line 103
    .line 104
    const-class v11, Landroid/os/Trace;

    .line 105
    .line 106
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 107
    .line 108
    const-class v13, Ljava/lang/String;

    .line 109
    .line 110
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 111
    .line 112
    filled-new-array {v12, v13, v14}, [Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v11, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    sput-object v11, Lb81;->l:Ljava/lang/reflect/Method;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception v0

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    :goto_1
    sget-wide v12, Lb81;->j:J

    .line 126
    .line 127
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    filled-new-array {v10, v9, v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v11, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_2
    invoke-static {v0}, Lb81;->ee(Ljava/lang/Exception;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_3
    new-instance v0, Luv6;

    .line 147
    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-direct {v0, v1, v9}, Luv6;-><init>(Landroidx/work/impl/d;I)V

    .line 150
    .line 151
    .line 152
    iget-object v9, v1, Landroidx/work/impl/d;->h:Landroidx/work/impl/WorkDatabase;

    .line 153
    .line 154
    invoke-virtual {v9, v0}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    new-instance v0, Lyv6;

    .line 167
    .line 168
    invoke-direct {v0}, Lyv6;-><init>()V

    .line 169
    .line 170
    .line 171
    return-object v0

    .line 172
    :cond_6
    invoke-virtual {v7}, Landroidx/work/impl/model/WorkSpec;->isPeriodic()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    iget-object v10, v1, Landroidx/work/impl/d;->c:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-object v0, v7, Landroidx/work/impl/model/WorkSpec;->input:Lgz0;

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_7
    iget-object v11, v7, Landroidx/work/impl/model/WorkSpec;->inputMergerClassName:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lop2;->a:Ljava/lang/String;

    .line 189
    .line 190
    :try_start_2
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast v0, Lnp2;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :catch_1
    move-exception v0

    .line 209
    invoke-static {}, Lz83;->g()Lz83;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    sget-object v13, Lop2;->a:Ljava/lang/String;

    .line 214
    .line 215
    const-string v14, "Trouble instantiating "

    .line 216
    .line 217
    invoke-virtual {v14, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v12, v13, v11, v0}, Lz83;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    move-object v0, v6

    .line 225
    :goto_4
    if-nez v0, :cond_8

    .line 226
    .line 227
    sget-object v0, Lbw6;->a:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {}, Lz83;->g()Lz83;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v3, "Could not create Input Merger "

    .line 236
    .line 237
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v7, Landroidx/work/impl/model/WorkSpec;->inputMergerClassName:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v1, v0, v2}, Lz83;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lwv6;

    .line 253
    .line 254
    invoke-direct {v0}, Lwv6;-><init>()V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :cond_8
    iget-object v11, v7, Landroidx/work/impl/model/WorkSpec;->input:Lgz0;

    .line 259
    .line 260
    invoke-static {v11}, Lw88;->I(Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    check-cast v11, Ljava/util/Collection;

    .line 265
    .line 266
    iget-object v12, v1, Landroidx/work/impl/d;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 267
    .line 268
    invoke-interface {v12, v10}, Landroidx/work/impl/model/WorkSpecDao;->getInputsFromPrerequisites(Ljava/lang/String;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    check-cast v12, Ljava/lang/Iterable;

    .line 273
    .line 274
    invoke-static {v12, v11}, Lkotlin/collections/a;->IlOI(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-virtual {v0, v11}, Lnp2;->a(Ljava/util/ArrayList;)Lgz0;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_5
    new-instance v11, Landroidx/work/WorkerParameters;

    .line 283
    .line 284
    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    iget v12, v7, Landroidx/work/impl/model/WorkSpec;->runAttemptCount:I

    .line 289
    .line 290
    invoke-virtual {v7}, Landroidx/work/impl/model/WorkSpec;->getGeneration()I

    .line 291
    .line 292
    .line 293
    iget-object v13, v1, Landroidx/work/impl/d;->f:Lck0;

    .line 294
    .line 295
    iget-object v14, v13, Lck0;->a:Ljava/util/concurrent/ExecutorService;

    .line 296
    .line 297
    iget-object v13, v13, Lck0;->b:Lj51;

    .line 298
    .line 299
    new-instance v15, Lbv6;

    .line 300
    .line 301
    iget-object v6, v1, Landroidx/work/impl/d;->e:Lyu6;

    .line 302
    .line 303
    invoke-direct {v15, v9, v6}, Lbv6;-><init>(Landroidx/work/impl/WorkDatabase;Lyu6;)V

    .line 304
    .line 305
    .line 306
    new-instance v5, Ltu6;

    .line 307
    .line 308
    move-object/from16 v16, v3

    .line 309
    .line 310
    iget-object v3, v1, Landroidx/work/impl/d;->g:Lwl4;

    .line 311
    .line 312
    invoke-direct {v5, v9, v3, v6}, Ltu6;-><init>(Landroidx/work/impl/WorkDatabase;Lwl4;Lyu6;)V

    .line 313
    .line 314
    .line 315
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 316
    .line 317
    .line 318
    iput-object v10, v11, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 319
    .line 320
    iput-object v0, v11, Landroidx/work/WorkerParameters;->b:Lgz0;

    .line 321
    .line 322
    new-instance v0, Ljava/util/HashSet;

    .line 323
    .line 324
    iget-object v3, v1, Landroidx/work/impl/d;->k:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v11, Landroidx/work/WorkerParameters;->c:Ljava/util/HashSet;

    .line 330
    .line 331
    iget-object v0, v1, Landroidx/work/impl/d;->d:Lzf5;

    .line 332
    .line 333
    iput-object v0, v11, Landroidx/work/WorkerParameters;->d:Lzf5;

    .line 334
    .line 335
    iput v12, v11, Landroidx/work/WorkerParameters;->e:I

    .line 336
    .line 337
    iput-object v14, v11, Landroidx/work/WorkerParameters;->f:Ljava/util/concurrent/ExecutorService;

    .line 338
    .line 339
    iput-object v13, v11, Landroidx/work/WorkerParameters;->g:Lzo0;

    .line 340
    .line 341
    iput-object v6, v11, Landroidx/work/WorkerParameters;->h:Lyu6;

    .line 342
    .line 343
    sget-object v0, Lz61;->a:Lz61;

    .line 344
    .line 345
    iput-object v0, v11, Landroidx/work/WorkerParameters;->i:Lsv6;

    .line 346
    .line 347
    iput-object v15, v11, Landroidx/work/WorkerParameters;->j:Lbv6;

    .line 348
    .line 349
    iput-object v5, v11, Landroidx/work/WorkerParameters;->k:Ltu6;

    .line 350
    .line 351
    :try_start_3
    iget-object v3, v1, Landroidx/work/impl/d;->b:Landroid/content/Context;

    .line 352
    .line 353
    iget-object v10, v7, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v0, v3, v10, v11}, Lsv6;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Lr43;

    .line 356
    .line 357
    .line 358
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 359
    invoke-virtual {v0}, Lr43;->setUsed()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v2}, Lzn0;->getContext()Lzo0;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    sget-object v7, Luk1;->e:Luk1;

    .line 367
    .line 368
    invoke-interface {v3, v7}, Lzo0;->get(Lyo0;)Lxo0;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    check-cast v3, Lht2;

    .line 376
    .line 377
    new-instance v7, Lvv6;

    .line 378
    .line 379
    invoke-direct {v7, v0, v4, v8, v1}, Lvv6;-><init>(Lr43;ZLjava/lang/String;Landroidx/work/impl/d;)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v3, v7}, Lht2;->y(Le42;)Lud1;

    .line 383
    .line 384
    .line 385
    new-instance v4, Luv6;

    .line 386
    .line 387
    const/4 v7, 0x1

    .line 388
    invoke-direct {v4, v1, v7}, Luv6;-><init>(Landroidx/work/impl/d;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v9, v4}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    check-cast v4, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-nez v4, :cond_9

    .line 405
    .line 406
    new-instance v0, Lyv6;

    .line 407
    .line 408
    invoke-direct {v0}, Lyv6;-><init>()V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_9
    invoke-interface {v3}, Lht2;->isCancelled()Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_a

    .line 417
    .line 418
    new-instance v0, Lyv6;

    .line 419
    .line 420
    invoke-direct {v0}, Lyv6;-><init>()V

    .line 421
    .line 422
    .line 423
    return-object v0

    .line 424
    :cond_a
    iget-object v3, v6, Lyu6;->d:Lrz3;

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v3}, Lau;->o(Ljava/util/concurrent/Executor;)Lbp0;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    :try_start_4
    new-instance v4, Landroidx/work/impl/WorkerWrapper$runWorker$result$1;

    .line 434
    .line 435
    const/4 v6, 0x0

    .line 436
    invoke-direct {v4, v1, v0, v5, v6}, Landroidx/work/impl/WorkerWrapper$runWorker$result$1;-><init>(Landroidx/work/impl/d;Lr43;Ls02;Lzn0;)V

    .line 437
    .line 438
    .line 439
    iput-object v11, v2, Landroidx/work/impl/WorkerWrapper$runWorker$1;->L$0:Ljava/lang/Object;

    .line 440
    .line 441
    const/4 v7, 0x1

    .line 442
    iput v7, v2, Landroidx/work/impl/WorkerWrapper$runWorker$1;->label:I

    .line 443
    .line 444
    invoke-static {v3, v4, v2}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    move-object/from16 v2, v16

    .line 449
    .line 450
    if-ne v0, v2, :cond_b

    .line 451
    .line 452
    return-object v2

    .line 453
    :cond_b
    :goto_6
    check-cast v0, Lq43;

    .line 454
    .line 455
    new-instance v2, Lxv6;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-direct {v2, v0}, Lxv6;-><init>(Lq43;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 461
    .line 462
    .line 463
    return-object v2

    .line 464
    :goto_7
    sget-object v2, Lbw6;->a:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {}, Lz83;->g()Lz83;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-object v1, v1, Landroidx/work/impl/d;->l:Ljava/lang/String;

    .line 471
    .line 472
    const-string v4, " failed because it threw an exception/error"

    .line 473
    .line 474
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v3, v2, v1, v0}, Lz83;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    new-instance v0, Lwv6;

    .line 482
    .line 483
    invoke-direct {v0}, Lwv6;-><init>()V

    .line 484
    .line 485
    .line 486
    return-object v0

    .line 487
    :catch_2
    move-exception v0

    .line 488
    sget-object v1, Lbw6;->a:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {}, Lz83;->g()Lz83;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    throw v0

    .line 498
    :catchall_1
    sget-object v0, Lbw6;->a:Ljava/lang/String;

    .line 499
    .line 500
    invoke-static {}, Lz83;->g()Lz83;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v2, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    const-string v3, "Could not create Worker "

    .line 507
    .line 508
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iget-object v3, v7, Landroidx/work/impl/model/WorkSpec;->workerClassName:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v1, v0, v2}, Lz83;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v0, Lwv6;

    .line 524
    .line 525
    invoke-direct {v0}, Lwv6;-><init>()V

    .line 526
    .line 527
    .line 528
    return-object v0
.end method

.method public final d(Lq43;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/work/impl/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lnf0;->tt([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Landroidx/work/impl/d;->i:Landroidx/work/impl/model/WorkSpecDao;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/a;->IllI(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v3, v2}, Landroidx/work/impl/model/WorkSpecDao;->getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Landroidx/work/WorkInfo$State;->f:Landroidx/work/WorkInfo$State;

    .line 30
    .line 31
    if-eq v4, v5, :cond_0

    .line 32
    .line 33
    sget-object v4, Landroidx/work/WorkInfo$State;->d:Landroidx/work/WorkInfo$State;

    .line 34
    .line 35
    invoke-interface {v3, v4, v2}, Landroidx/work/impl/model/WorkSpecDao;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v3, p0, Landroidx/work/impl/d;->j:Landroidx/work/impl/model/DependencyDao;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Landroidx/work/impl/model/DependencyDao;->getDependentWorkIds(Ljava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    check-cast p1, Ln43;

    .line 51
    .line 52
    iget-object p1, p1, Ln43;->a:Lgz0;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Landroidx/work/impl/d;->a:Landroidx/work/impl/model/WorkSpec;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/work/impl/model/WorkSpec;->getNextScheduleTimeOverrideGeneration()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-interface {v3, v0, p0}, Landroidx/work/impl/model/WorkSpecDao;->resetWorkSpecNextScheduleTimeOverride(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v0, p1}, Landroidx/work/impl/model/WorkSpecDao;->setOutput(Ljava/lang/String;Lgz0;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
