.class public final Lcz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lix1;


# static fields
.field public static final j:Lcom/google/android/gms/common/util/Clock;

.field public static final k:Ljava/util/Random;

.field public static final l:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lvw1;

.field public final e:Lbx1;

.field public final f:Lrw1;

.field public final g:Lfo4;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcz4;->j:Lcom/google/android/gms/common/util/Clock;

    .line 6
    .line 7
    new-instance v0, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcz4;->k:Ljava/util/Random;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcz4;->l:Ljava/util/HashMap;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lvw1;Lbx1;Lrw1;Lfo4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcz4;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcz4;->i:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p1, p0, Lcz4;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcz4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p3, p0, Lcz4;->d:Lvw1;

    .line 23
    .line 24
    iput-object p4, p0, Lcz4;->e:Lbx1;

    .line 25
    .line 26
    iput-object p5, p0, Lcz4;->f:Lrw1;

    .line 27
    .line 28
    iput-object p6, p0, Lcz4;->g:Lfo4;

    .line 29
    .line 30
    invoke-virtual {p3}, Lvw1;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p3, Lvw1;->c:Lfx1;

    .line 34
    .line 35
    iget-object p3, p3, Lfx1;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Lcz4;->h:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p3, Lbz4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/app/Application;

    .line 46
    .line 47
    sget-object p3, Lbz4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    if-nez p4, :cond_2

    .line 54
    .line 55
    new-instance p4, Lbz4;

    .line 56
    .line 57
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 p5, 0x0

    .line 61
    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    if-eqz p5, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->initialize(Landroid/app/Application;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->getInstance()Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p4}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->addListener(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    if-eqz p5, :cond_0

    .line 83
    .line 84
    :cond_2
    :goto_0
    new-instance p1, Llj0;

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    invoke-direct {p1, p0, p3}, Llj0;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lhx1;
    .locals 14

    .line 1
    const-string v0, "_firebase_settings"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    const-string v1, "fetch"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcz4;->c(Ljava/lang/String;)Lmj0;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    const-string v1, "activate"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcz4;->c(Ljava/lang/String;)Lmj0;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const-string v1, "defaults"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcz4;->c(Ljava/lang/String;)Lmj0;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    iget-object v1, p0, Lcz4;->b:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v2, p0, Lcz4;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 27
    .line 28
    :try_start_2
    const-string v4, "frc_"

    .line 29
    .line 30
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v12, Lyj0;

    .line 49
    .line 50
    invoke-direct {v12, v0}, Lyj0;-><init>(Landroid/content/SharedPreferences;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 51
    .line 52
    .line 53
    :try_start_3
    new-instance v11, Ltj0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 54
    .line 55
    :try_start_4
    iget-object v0, p0, Lcz4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    invoke-direct {v11, v0, v8, v9}, Ltj0;-><init>(Ljava/util/concurrent/Executor;Lmj0;Lmj0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 58
    .line 59
    .line 60
    :try_start_5
    iget-object v0, p0, Lcz4;->d:Lvw1;

    .line 61
    .line 62
    iget-object v1, p0, Lcz4;->g:Lfo4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 63
    .line 64
    :try_start_6
    invoke-virtual {v0}, Lvw1;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 65
    .line 66
    .line 67
    :try_start_7
    iget-object v0, v0, Lvw1;->b:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "[DEFAULT]"

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    :try_start_8
    new-instance v0, Lxi2;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lxi2;-><init>(Lfo4;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v0, 0x0

    .line 84
    :goto_0
    if-eqz v0, :cond_1

    .line 85
    .line 86
    new-instance v1, Laz4;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Laz4;-><init>(Lxi2;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v11, Ltj0;->a:Ljava/util/HashSet;

    .line 92
    .line 93
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 94
    :try_start_9
    iget-object v0, v11, Ltj0;->a:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    monitor-exit v3

    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 103
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 104
    :goto_1
    move-object v2, p0

    .line 105
    goto :goto_3

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    :goto_2
    :try_start_b
    new-instance v0, Lss3;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    :try_start_c
    invoke-direct {v0, v1}, Lss3;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v8, v0, Lss3;->b:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v9, v0, Lss3;->c:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance v13, Ldc4;

    .line 119
    .line 120
    iget-object v1, p0, Lcz4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 121
    .line 122
    const/16 v3, 0x8

    .line 123
    .line 124
    invoke-direct {v13, v3, v2}, Ldc4;-><init>(IZ)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v13, Ldc4;->e:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v8, v13, Ldc4;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v0, v13, Ldc4;->c:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v1, v13, Ldc4;->d:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 143
    .line 144
    :try_start_d
    iget-object v3, p0, Lcz4;->d:Lvw1;

    .line 145
    .line 146
    iget-object v4, p0, Lcz4;->e:Lbx1;

    .line 147
    .line 148
    iget-object v5, p0, Lcz4;->f:Lrw1;

    .line 149
    .line 150
    iget-object v6, p0, Lcz4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 151
    .line 152
    invoke-virtual {p0, v7, v12}, Lcz4;->d(Lmj0;Lyj0;)Lsj0;

    .line 153
    .line 154
    .line 155
    move-result-object v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 156
    move-object v2, p0

    .line 157
    :try_start_e
    invoke-virtual/range {v2 .. v13}, Lcz4;->b(Lvw1;Lbx1;Lrw1;Ljava/util/concurrent/Executor;Lmj0;Lmj0;Lmj0;Lsj0;Ltj0;Lyj0;Ldc4;)Lhx1;

    .line 158
    .line 159
    .line 160
    move-result-object p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 161
    monitor-exit v2

    .line 162
    return-object p0

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    goto :goto_3

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    move-object v2, p0

    .line 167
    move-object p0, v0

    .line 168
    move-object v0, p0

    .line 169
    goto :goto_3

    .line 170
    :catchall_4
    move-exception v0

    .line 171
    move-object v2, p0

    .line 172
    move-object p0, v0

    .line 173
    :goto_3
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 174
    throw v0
.end method

.method public final declared-synchronized b(Lvw1;Lbx1;Lrw1;Ljava/util/concurrent/Executor;Lmj0;Lmj0;Lmj0;Lsj0;Ltj0;Lyj0;Ldc4;)Lhx1;
    .locals 14

    .line 1
    const-string v0, "firebase"

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcz4;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v2, Lhx1;

    .line 13
    .line 14
    iget-object v3, p0, Lcz4;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Lvw1;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lvw1;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "[DEFAULT]"

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object/from16 v4, p3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    move-object v4, v1

    .line 34
    :goto_0
    iget-object v10, p0, Lcz4;->b:Landroid/content/Context;

    .line 35
    .line 36
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :try_start_1
    new-instance v5, Lzh5;

    .line 38
    .line 39
    iget-object v12, p0, Lcz4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    move-object/from16 v7, p2

    .line 43
    .line 44
    move-object/from16 v9, p6

    .line 45
    .line 46
    move-object/from16 v8, p8

    .line 47
    .line 48
    move-object/from16 v11, p10

    .line 49
    .line 50
    invoke-direct/range {v5 .. v12}, Lzh5;-><init>(Lvw1;Lbx1;Lsj0;Lmj0;Landroid/content/Context;Lyj0;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    :try_start_2
    monitor-exit p0

    .line 54
    move-object/from16 v6, p5

    .line 55
    .line 56
    move-object/from16 v7, p6

    .line 57
    .line 58
    move-object/from16 v8, p7

    .line 59
    .line 60
    move-object/from16 v9, p8

    .line 61
    .line 62
    move-object/from16 v10, p9

    .line 63
    .line 64
    move-object/from16 v11, p10

    .line 65
    .line 66
    move-object/from16 v13, p11

    .line 67
    .line 68
    move-object v12, v5

    .line 69
    move-object/from16 v5, p4

    .line 70
    .line 71
    invoke-direct/range {v2 .. v13}, Lhx1;-><init>(Landroid/content/Context;Lrw1;Ljava/util/concurrent/Executor;Lmj0;Lmj0;Lmj0;Lsj0;Ltj0;Lyj0;Lzh5;Ldc4;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p6 .. p6}, Lmj0;->b()Lcom/google/android/gms/tasks/Task;

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {p7 .. p7}, Lmj0;->b()Lcom/google/android/gms/tasks/Task;

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p5 .. p5}, Lmj0;->b()Lcom/google/android/gms/tasks/Task;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcz4;->a:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcz4;->l:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    :try_start_4
    throw p1

    .line 101
    :cond_1
    :goto_1
    iget-object p1, p0, Lcz4;->a:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lhx1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-object p1

    .line 111
    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 112
    throw p1
.end method

.method public final c(Ljava/lang/String;)Lmj0;
    .locals 4

    .line 1
    iget-object v0, p0, Lcz4;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "frc_"

    .line 4
    .line 5
    const-string v2, "_firebase_"

    .line 6
    .line 7
    const-string v3, ".json"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, p1, v3}, Lx02;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcz4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iget-object p0, p0, Lcz4;->b:Landroid/content/Context;

    .line 16
    .line 17
    sget-object v1, Lzj0;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    const-class v1, Lzj0;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    sget-object v2, Lzj0;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Lzj0;

    .line 31
    .line 32
    invoke-direct {v3, p0, p1}, Lzj0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    :goto_0
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lzj0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    sget-object p1, Lmj0;->d:Ljava/util/HashMap;

    .line 49
    .line 50
    const-class p1, Lmj0;

    .line 51
    .line 52
    monitor-enter p1

    .line 53
    :try_start_1
    iget-object v1, p0, Lzj0;->b:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v2, Lmj0;->d:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    new-instance v3, Lmj0;

    .line 64
    .line 65
    invoke-direct {v3, v0, p0}, Lmj0;-><init>(Ljava/util/concurrent/Executor;Lzj0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lmj0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    .line 80
    monitor-exit p1

    .line 81
    return-object p0

    .line 82
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    throw p0

    .line 84
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    throw p0
.end method

.method public final declared-synchronized d(Lmj0;Lyj0;)Lsj0;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v2, Lsj0;

    .line 7
    .line 8
    iget-object v3, v1, Lcz4;->e:Lbx1;

    .line 9
    .line 10
    iget-object v0, v1, Lcz4;->d:Lvw1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvw1;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lvw1;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "[DEFAULT]"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lcz4;->g:Lfo4;

    .line 26
    .line 27
    :goto_0
    move-object v4, v0

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    new-instance v0, Lbi0;

    .line 32
    .line 33
    const/4 v4, 0x7

    .line 34
    invoke-direct {v0, v4}, Lbi0;-><init>(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v5, v1, Lcz4;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 39
    .line 40
    sget-object v6, Lcz4;->j:Lcom/google/android/gms/common/util/Clock;

    .line 41
    .line 42
    sget-object v7, Lcz4;->k:Ljava/util/Random;

    .line 43
    .line 44
    iget-object v0, v1, Lcz4;->d:Lvw1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lvw1;->a()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lvw1;->c:Lfx1;

    .line 50
    .line 51
    iget-object v14, v0, Lfx1;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v1, Lcz4;->d:Lvw1;

    .line 54
    .line 55
    invoke-virtual {v0}, Lvw1;->a()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lvw1;->c:Lfx1;

    .line 59
    .line 60
    iget-object v13, v0, Lfx1;->b:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v9, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 63
    .line 64
    iget-object v12, v1, Lcz4;->b:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v0, v10, Lyj0;->a:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    const-string v8, "fetch_timeout_in_seconds"

    .line 69
    .line 70
    move-object/from16 v19, v2

    .line 71
    .line 72
    move-object/from16 v20, v3

    .line 73
    .line 74
    const-wide/16 v2, 0x3c

    .line 75
    .line 76
    invoke-interface {v0, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v15

    .line 80
    iget-object v0, v10, Lyj0;->a:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    const-string v8, "fetch_timeout_in_seconds"

    .line 83
    .line 84
    invoke-interface {v0, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v17

    .line 88
    move-object v11, v9

    .line 89
    invoke-direct/range {v11 .. v18}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 90
    .line 91
    .line 92
    move-object v9, v11

    .line 93
    iget-object v11, v1, Lcz4;->i:Ljava/util/HashMap;

    .line 94
    .line 95
    move-object/from16 v8, p1

    .line 96
    .line 97
    move-object/from16 v2, v19

    .line 98
    .line 99
    move-object/from16 v3, v20

    .line 100
    .line 101
    invoke-direct/range {v2 .. v11}, Lsj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/Executor;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-object v2

    .line 106
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw v0
.end method
