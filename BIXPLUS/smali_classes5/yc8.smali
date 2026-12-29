.class public final Lyc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrd8;


# static fields
.field public static q:Lyc8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laj0;

.field public final c:Lpt9;

.field public final d:Llo8;

.field public final e:Lzi0;

.field public final f:Ltw0;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lkz7;

.field public final i:Ljava/util/concurrent/CountDownLatch;

.field public final j:Lxg8;

.field public final k:Lqg8;

.field public volatile l:J

.field public final m:Ljava/lang/Object;

.field public volatile n:Z

.field public volatile o:Z

.field public final p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltw0;Laj0;Lpt9;Llo8;Lzi0;Ljava/util/concurrent/Executor;Llm8;ILxg8;Lqg8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lyc8;->l:J

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyc8;->m:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lyc8;->o:Z

    .line 17
    .line 18
    iput-object p1, p0, Lyc8;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lyc8;->f:Ltw0;

    .line 21
    .line 22
    iput-object p3, p0, Lyc8;->b:Laj0;

    .line 23
    .line 24
    iput-object p4, p0, Lyc8;->c:Lpt9;

    .line 25
    .line 26
    iput-object p5, p0, Lyc8;->d:Llo8;

    .line 27
    .line 28
    iput-object p6, p0, Lyc8;->e:Lzi0;

    .line 29
    .line 30
    iput-object p7, p0, Lyc8;->g:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput p9, p0, Lyc8;->p:I

    .line 33
    .line 34
    iput-object p10, p0, Lyc8;->j:Lxg8;

    .line 35
    .line 36
    iput-object p11, p0, Lyc8;->k:Lqg8;

    .line 37
    .line 38
    iput-boolean v0, p0, Lyc8;->o:Z

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lyc8;->i:Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    new-instance p1, Lkz7;

    .line 49
    .line 50
    const/16 p2, 0xb

    .line 51
    .line 52
    invoke-direct {p1, p2, p0, p8}, Lkz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lyc8;->h:Lkz7;

    .line 56
    .line 57
    return-void
.end method

.method public static declared-synchronized d(Ljava/lang/String;Landroid/content/Context;Ljava/util/concurrent/Executor;ZZ)Lyc8;
    .locals 6

    .line 1
    const-class v0, Lyc8;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lrm8;

    .line 5
    .line 6
    invoke-direct {v1}, Lrm8;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Lrm8;->b:Z

    .line 11
    .line 12
    iget-byte v2, v1, Lrm8;->f:B

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    or-int/2addr v2, v3

    .line 16
    int-to-byte v2, v2

    .line 17
    iput-boolean v3, v1, Lrm8;->c:Z

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x2

    .line 20
    .line 21
    int-to-byte v2, v2

    .line 22
    or-int/lit8 v2, v2, 0x4

    .line 23
    .line 24
    int-to-byte v2, v2

    .line 25
    const-wide/16 v4, 0x64

    .line 26
    .line 27
    iput-wide v4, v1, Lrm8;->d:J

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x8

    .line 30
    .line 31
    int-to-byte v2, v2

    .line 32
    or-int/lit8 v2, v2, 0x10

    .line 33
    .line 34
    int-to-byte v2, v2

    .line 35
    const-wide/16 v4, 0x12c

    .line 36
    .line 37
    iput-wide v4, v1, Lrm8;->e:J

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x20

    .line 40
    .line 41
    int-to-byte v2, v2

    .line 42
    iput-byte v2, v1, Lrm8;->f:B

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iput-object p0, v1, Lrm8;->a:Ljava/lang/String;

    .line 47
    .line 48
    iput-boolean p3, v1, Lrm8;->b:Z

    .line 49
    .line 50
    or-int/lit8 p0, v2, 0x1

    .line 51
    .line 52
    int-to-byte p0, p0

    .line 53
    iput-byte p0, v1, Lrm8;->f:B

    .line 54
    .line 55
    invoke-virtual {v1}, Lrm8;->a()Lsm8;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p2, p0, p4}, Lyc8;->j(Landroid/content/Context;Ljava/util/concurrent/Executor;Lqm8;Z)Lyc8;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    monitor-exit v0

    .line 64
    return-object p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    const-string p1, "Null clientVersion"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0
.end method

.method public static declared-synchronized j(Landroid/content/Context;Ljava/util/concurrent/Executor;Lqm8;Z)Lyc8;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-class v12, Lyc8;

    .line 6
    .line 7
    monitor-enter v12

    .line 8
    :try_start_0
    sget-object v0, Lyc8;->q:Lyc8;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move/from16 v0, p3

    .line 13
    .line 14
    invoke-static {v1, v7, v0}, Ltw0;->nn(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Ltw0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1}, Lve8;->kk(Landroid/content/Context;)Lve8;

    .line 19
    .line 20
    .line 21
    move-result-object v18

    .line 22
    invoke-static/range {p0 .. p1}, Lxg8;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lxg8;

    .line 23
    .line 24
    .line 25
    move-result-object v19

    .line 26
    new-instance v20, Lqg8;

    .line 27
    .line 28
    invoke-direct/range {v20 .. v20}, Lqg8;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v21, Lgg8;

    .line 32
    .line 33
    invoke-direct/range {v21 .. v21}, Lgg8;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v15, Lx17;

    .line 37
    .line 38
    new-instance v0, Lzm8;

    .line 39
    .line 40
    invoke-direct {v0}, Lzm8;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {v15, v1, v7, v2, v0}, Lx17;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Ltw0;Lzm8;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lt48;

    .line 47
    .line 48
    const/16 v3, 0xf

    .line 49
    .line 50
    invoke-direct {v0, v15, v3}, Lt48;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v7, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lqx7;

    .line 58
    .line 59
    const/16 v4, 0x10

    .line 60
    .line 61
    invoke-direct {v3, v15, v4}, Lqx7;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v7, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, v15, Lx17;->e:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zziu;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zziu;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lwg8;

    .line 76
    .line 77
    invoke-direct {v3, v1, v0}, Lwg8;-><init>(Landroid/content/Context;Lcom/google/ads/interactivemedia/v3/internal/zziu;)V

    .line 78
    .line 79
    .line 80
    new-instance v13, Lzi0;

    .line 81
    .line 82
    move-object/from16 v14, p2

    .line 83
    .line 84
    move-object/from16 v17, v0

    .line 85
    .line 86
    move-object/from16 v16, v3

    .line 87
    .line 88
    invoke-direct/range {v13 .. v21}, Lzi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Ljz0;->Il(Landroid/content/Context;Ltw0;)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    new-instance v8, Llm8;

    .line 96
    .line 97
    invoke-direct {v8}, Llm8;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lyc8;

    .line 101
    .line 102
    new-instance v3, Laj0;

    .line 103
    .line 104
    invoke-direct {v3, v1, v9}, Laj0;-><init>(Landroid/content/Context;I)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lpt9;

    .line 108
    .line 109
    new-instance v6, Lso7;

    .line 110
    .line 111
    invoke-direct {v6, v2, v4}, Lso7;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lsk8;->b:Lyj8;

    .line 115
    .line 116
    sget-object v10, Lqj8;->e:Lqj8;

    .line 117
    .line 118
    iget-object v10, v10, Lqj8;->c:Lmk8;

    .line 119
    .line 120
    invoke-virtual {v10, v4}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-direct {v5, v1, v9, v6, v4}, Lpt9;-><init>(Landroid/content/Context;ILpn8;Z)V

    .line 131
    .line 132
    .line 133
    move-object v4, v5

    .line 134
    new-instance v5, Llo8;

    .line 135
    .line 136
    invoke-direct {v5, v1, v13, v2, v8}, Llo8;-><init>(Landroid/content/Context;Lzi0;Ltw0;Llm8;)V

    .line 137
    .line 138
    .line 139
    move-object v6, v13

    .line 140
    move-object/from16 v10, v19

    .line 141
    .line 142
    move-object/from16 v11, v20

    .line 143
    .line 144
    invoke-direct/range {v0 .. v11}, Lyc8;-><init>(Landroid/content/Context;Ltw0;Laj0;Lpt9;Llo8;Lzi0;Ljava/util/concurrent/Executor;Llm8;ILxg8;Lqg8;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lyc8;->q:Lyc8;

    .line 148
    .line 149
    invoke-virtual {v0}, Lyc8;->f()V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lyc8;->q:Lyc8;

    .line 153
    .line 154
    invoke-virtual {v0}, Lyc8;->h()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_1

    .line 160
    :cond_0
    :goto_0
    sget-object v0, Lyc8;->q:Lyc8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    monitor-exit v12

    .line 163
    return-object v0

    .line 164
    :goto_1
    :try_start_1
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lyc8;->j:Lxg8;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxg8;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Lxg8;->b:J

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lyc8;->k:Lqg8;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lqg8;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lyc8;->h()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lyc8;->d:Llo8;

    .line 22
    .line 23
    invoke-virtual {v0}, Llo8;->b()Lx17;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-object v0, v1, Lx17;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lzi0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lzi0;->h()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v0, v0, Lzi0;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lgg8;

    .line 45
    .line 46
    const-string v5, "vst"

    .line 47
    .line 48
    iget-object v6, v0, Lgg8;->a:Ljava/util/List;

    .line 49
    .line 50
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 51
    .line 52
    iput-object v7, v0, Lgg8;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v0, "f"

    .line 58
    .line 59
    const-string v5, "v"

    .line 60
    .line 61
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v0, "ctx"

    .line 65
    .line 66
    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string p1, "aid"

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {v4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string p1, "view"

    .line 76
    .line 77
    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string p1, "act"

    .line 81
    .line 82
    invoke-virtual {v4, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lx17;->s(Ljava/util/HashMap;)[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lx17;->r([B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    monitor-exit v1

    .line 94
    iget-object v4, p0, Lyc8;->f:Ltw0;

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    sub-long v6, p0, v2

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v10, 0x0

    .line 104
    const/16 v5, 0x138a

    .line 105
    .line 106
    invoke-virtual/range {v4 .. v10}, Ltw0;->qq(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 107
    .line 108
    .line 109
    return-object v9

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p0, v0

    .line 112
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p0

    .line 114
    :cond_1
    const-string p0, ""

    .line 115
    .line 116
    return-object p0
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyc8;->d:Llo8;

    .line 2
    .line 3
    invoke-virtual {v0}, Llo8;->b()Lx17;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p1}, Lx17;->m(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzos; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzos;->a()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-wide/16 v1, -0x1

    .line 19
    .line 20
    iget-object p0, p0, Lyc8;->f:Ltw0;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2, p1}, Ltw0;->pp(IJLjava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc8;->e:Lzi0;

    .line 2
    .line 3
    iget-object p0, p0, Lzi0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lwg8;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lwg8;->a(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lyc8;->j:Lxg8;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxg8;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Lxg8;->b:J

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lyc8;->k:Lqg8;

    .line 14
    .line 15
    iget-wide v1, v0, Lqg8;->g:J

    .line 16
    .line 17
    iput-wide v1, v0, Lqg8;->h:J

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, Lqg8;->g:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lyc8;->h()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lyc8;->d:Llo8;

    .line 29
    .line 30
    invoke-virtual {v0}, Llo8;->b()Lx17;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    monitor-enter v1

    .line 41
    :try_start_0
    iget-object v0, v1, Lx17;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lzi0;

    .line 44
    .line 45
    iget-object v4, v0, Lzi0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lwg8;

    .line 48
    .line 49
    invoke-virtual {v0}, Lzi0;->h()Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-wide v5, v4, Lwg8;->l:J

    .line 54
    .line 55
    const-wide/16 v7, -0x2

    .line 56
    .line 57
    cmp-long v5, v5, v7

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-gtz v5, :cond_2

    .line 61
    .line 62
    iget-object v5, v4, Lwg8;->h:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroid/view/View;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v5, v6

    .line 74
    :goto_0
    if-nez v5, :cond_2

    .line 75
    .line 76
    const-wide/16 v7, -0x3

    .line 77
    .line 78
    iput-wide v7, v4, Lwg8;->l:J

    .line 79
    .line 80
    :cond_2
    iget-wide v4, v4, Lwg8;->l:J

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "lts"

    .line 87
    .line 88
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v4, "f"

    .line 92
    .line 93
    const-string v5, "c"

    .line 94
    .line 95
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v4, "ctx"

    .line 99
    .line 100
    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string p1, "cs"

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string p1, "aid"

    .line 109
    .line 110
    invoke-virtual {v0, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string p1, "view"

    .line 114
    .line 115
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string p1, "act"

    .line 119
    .line 120
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lx17;->s(Ljava/util/HashMap;)[B

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lx17;->r([B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    monitor-exit v1

    .line 132
    iget-object v4, p0, Lyc8;->f:Ltw0;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide p0

    .line 138
    sub-long v6, p0, v2

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/16 v5, 0x1388

    .line 143
    .line 144
    invoke-virtual/range {v4 .. v10}, Ltw0;->qq(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 145
    .line 146
    .line 147
    return-object v9

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw p0

    .line 152
    :cond_3
    const-string p0, ""

    .line 153
    .line 154
    return-object p0
.end method

.method public final declared-synchronized f()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-virtual {p0}, Lyc8;->k()Lb48;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lyc8;->d:Llo8;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Llo8;->a(Lb48;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lyc8;->o:Z

    .line 22
    .line 23
    iget-object v0, p0, Lyc8;->i:Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_1
    :try_start_1
    iget-object v2, p0, Lyc8;->f:Ltw0;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sub-long/2addr v3, v0

    .line 41
    const/16 v0, 0xfad

    .line 42
    .line 43
    invoke-virtual {v2, v0, v3, v4}, Ltw0;->oo(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw v0
.end method

.method public final g(III)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lsk8;->x:Lyj8;

    .line 4
    .line 5
    sget-object v2, Lqj8;->e:Lqj8;

    .line 6
    .line 7
    iget-object v2, v2, Lqj8;->c:Lmk8;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lyc8;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move/from16 v2, p1

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    mul-float v9, v2, v3

    .line 40
    .line 41
    move/from16 v4, p2

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    mul-float v10, v4, v3

    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    move v3, v4

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Lyc8;->b(Landroid/view/MotionEvent;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 69
    .line 70
    .line 71
    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    .line 72
    .line 73
    mul-float v10, v2, v4

    .line 74
    .line 75
    mul-float v11, v3, v4

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    const-wide/16 v7, 0x0

    .line 82
    .line 83
    const/4 v9, 0x2

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    invoke-static/range {v5 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v4}, Lyc8;->b(Landroid/view/MotionEvent;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 96
    .line 97
    .line 98
    move/from16 v4, p3

    .line 99
    .line 100
    int-to-long v6, v4

    .line 101
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 102
    .line 103
    mul-float v9, v2, v1

    .line 104
    .line 105
    mul-float v10, v3, v1

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    const/4 v8, 0x1

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lyc8;->b(Landroid/view/MotionEvent;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lyc8;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lyc8;->m:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lyc8;->n:Z

    .line 9
    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x3e8

    .line 17
    .line 18
    div-long/2addr v1, v3

    .line 19
    iget-wide v5, p0, Lyc8;->l:J

    .line 20
    .line 21
    sub-long/2addr v1, v5

    .line 22
    const-wide/16 v5, 0xe10

    .line 23
    .line 24
    cmp-long v1, v1, v5

    .line 25
    .line 26
    if-gez v1, :cond_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_4

    .line 32
    :cond_0
    iget-object v1, p0, Lyc8;->d:Llo8;

    .line 33
    .line 34
    iget-object v2, v1, Llo8;->f:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    :try_start_1
    iget-object v1, v1, Llo8;->e:Lx17;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v1, v1, Lx17;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lb48;

    .line 44
    .line 45
    monitor-exit v2

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    if-eqz v1, :cond_2

    .line 52
    .line 53
    :try_start_2
    iget-object v1, v1, Lb48;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/google/ads/interactivemedia/v3/internal/lI;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/lI;->u()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    div-long/2addr v7, v3

    .line 66
    sub-long/2addr v1, v7

    .line 67
    cmp-long v1, v1, v5

    .line 68
    .line 69
    if-gez v1, :cond_4

    .line 70
    .line 71
    :cond_2
    iget v1, p0, Lyc8;->p:I

    .line 72
    .line 73
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    if-eq v1, v2, :cond_3

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    if-eq v1, v2, :cond_3

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    if-eq v1, v2, :cond_3

    .line 83
    .line 84
    const/4 v2, 0x6

    .line 85
    if-eq v1, v2, :cond_3

    .line 86
    .line 87
    const/4 v2, 0x7

    .line 88
    if-eq v1, v2, :cond_3

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v1, 0x1

    .line 93
    :goto_1
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Lyc8;->g:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    new-instance v2, Le58;

    .line 98
    .line 99
    const/16 v3, 0x14

    .line 100
    .line 101
    invoke-direct {v2, p0, v3}, Le58;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_2
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :try_start_4
    throw p0

    .line 110
    :cond_4
    :goto_3
    monitor-exit v0

    .line 111
    return-void

    .line 112
    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 113
    throw p0

    .line 114
    :cond_5
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lyc8;->k()Lb48;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v3, v2, Lb48;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lcom/google/ads/interactivemedia/v3/internal/lI;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/lI;->s()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v2, v2, Lb48;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/lI;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/lI;->t()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    move-object v2, v3

    .line 30
    :goto_0
    :try_start_0
    iget-object v4, p0, Lyc8;->a:Landroid/content/Context;

    .line 31
    .line 32
    iget v5, p0, Lyc8;->p:I

    .line 33
    .line 34
    iget-object v6, p0, Lyc8;->f:Ltw0;

    .line 35
    .line 36
    invoke-static {v4, v5, v3, v2, v6}, Liq0;->O0l0(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ltw0;)Lcom/google/ads/interactivemedia/v3/internal/zzoo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v2, Lcom/google/ads/interactivemedia/v3/internal/zzoo;->b:[B

    .line 41
    .line 42
    if-eqz v3, :cond_b

    .line 43
    .line 44
    array-length v4, v3
    :try_end_0
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzado; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    const/4 v5, 0x0

    .line 50
    :try_start_1
    invoke-static {v5, v4, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->gg(II[B)Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v4, Ltg7;->b:Ltg7;

    .line 55
    .line 56
    sget v4, Lof7;->a:I

    .line 57
    .line 58
    sget-object v4, Ltg7;->c:Ltg7;

    .line 59
    .line 60
    invoke-static {v3, v4}, Lcom/google/ads/interactivemedia/v3/internal/zz;->v(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Ltg7;)Lcom/google/ads/interactivemedia/v3/internal/zz;

    .line 61
    .line 62
    .line 63
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzado; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    :try_start_2
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/zz;->s()Lcom/google/ads/interactivemedia/v3/internal/lI;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/lI;->s()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_a

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/zz;->s()Lcom/google/ads/interactivemedia/v3/internal/lI;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/lI;->t()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_a

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/zz;->u()Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->kk()[B

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    array-length v4, v4

    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0}, Lyc8;->k()Lb48;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object v4, v4, Lb48;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lcom/google/ads/interactivemedia/v3/internal/lI;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/zz;->s()Lcom/google/ads/interactivemedia/v3/internal/lI;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/internal/lI;->s()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/lI;->s()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/zz;->s()Lcom/google/ads/interactivemedia/v3/internal/lI;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Lcom/google/ads/interactivemedia/v3/internal/lI;->t()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v4}, Lcom/google/ads/interactivemedia/v3/internal/lI;->t()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_a

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :catch_0
    move-exception v2

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_4
    :goto_1
    iget-object v4, p0, Lyc8;->h:Lkz7;

    .line 160
    .line 161
    iget v2, v2, Lcom/google/ads/interactivemedia/v3/internal/zzoo;->c:I

    .line 162
    .line 163
    sget-object v5, Lsk8;->a:Lyj8;

    .line 164
    .line 165
    sget-object v6, Lqj8;->e:Lqj8;

    .line 166
    .line 167
    iget-object v6, v6, Lqj8;->c:Lmk8;

    .line 168
    .line 169
    invoke-virtual {v6, v5}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_6

    .line 180
    .line 181
    const/4 v5, 0x3

    .line 182
    if-ne v2, v5, :cond_5

    .line 183
    .line 184
    iget-object v2, p0, Lyc8;->c:Lpt9;

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Lpt9;->y(Lcom/google/ads/interactivemedia/v3/internal/zz;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    const/4 v5, 0x4

    .line 192
    if-ne v2, v5, :cond_7

    .line 193
    .line 194
    iget-object v2, p0, Lyc8;->c:Lpt9;

    .line 195
    .line 196
    invoke-virtual {v2, v3, v4}, Lpt9;->w(Lcom/google/ads/interactivemedia/v3/internal/zz;Lkz7;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    iget-object v2, p0, Lyc8;->b:Laj0;

    .line 202
    .line 203
    invoke-virtual {v2, v3, v4}, Laj0;->e(Lcom/google/ads/interactivemedia/v3/internal/zz;Lkz7;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_2
    if-nez v2, :cond_8

    .line 208
    .line 209
    :cond_7
    iget-object v2, p0, Lyc8;->f:Ltw0;

    .line 210
    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v3

    .line 215
    sub-long/2addr v3, v0

    .line 216
    const/16 v5, 0xfa9

    .line 217
    .line 218
    invoke-virtual {v2, v5, v3, v4}, Ltw0;->oo(IJ)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_8
    invoke-virtual {p0}, Lyc8;->k()Lb48;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_c

    .line 227
    .line 228
    iget-object v3, p0, Lyc8;->d:Llo8;

    .line 229
    .line 230
    invoke-virtual {v3, v2}, Llo8;->a(Lb48;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    const/4 v2, 0x1

    .line 237
    iput-boolean v2, p0, Lyc8;->o:Z

    .line 238
    .line 239
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    const-wide/16 v4, 0x3e8

    .line 244
    .line 245
    div-long/2addr v2, v4

    .line 246
    iput-wide v2, p0, Lyc8;->l:J

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_a
    :goto_3
    iget-object v2, p0, Lyc8;->f:Ltw0;

    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    sub-long/2addr v3, v0

    .line 256
    const/16 v5, 0x1392

    .line 257
    .line 258
    invoke-virtual {v2, v5, v3, v4}, Ltw0;->oo(IJ)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :catch_1
    iget-object v2, p0, Lyc8;->f:Ltw0;

    .line 263
    .line 264
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 265
    .line 266
    .line 267
    move-result-wide v3

    .line 268
    sub-long/2addr v3, v0

    .line 269
    const/16 v5, 0x7ee

    .line 270
    .line 271
    invoke-virtual {v2, v5, v3, v4}, Ltw0;->oo(IJ)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_b
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    sub-long/2addr v2, v0

    .line 280
    const/16 v4, 0x1391

    .line 281
    .line 282
    invoke-virtual {v6, v4, v2, v3}, Ltw0;->oo(IJ)V
    :try_end_2
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzado; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :goto_5
    :try_start_3
    iget-object v3, p0, Lyc8;->f:Ltw0;

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    sub-long/2addr v4, v0

    .line 293
    const/16 v0, 0xfa2

    .line 294
    .line 295
    invoke-virtual {v3, v0, v4, v5, v2}, Ltw0;->pp(IJLjava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    .line 297
    .line 298
    :cond_c
    :goto_6
    iget-object p0, p0, Lyc8;->i:Ljava/util/concurrent/CountDownLatch;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :goto_7
    iget-object p0, p0, Lyc8;->i:Ljava/util/concurrent/CountDownLatch;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 307
    .line 308
    .line 309
    throw v0
.end method

.method public final k()Lb48;
    .locals 9

    .line 1
    iget v0, p0, Lyc8;->p:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    sget-object v0, Lsk8;->a:Lyj8;

    .line 23
    .line 24
    sget-object v1, Lqj8;->e:Lqj8;

    .line 25
    .line 26
    iget-object v1, v1, Lqj8;->c:Lmk8;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lmk8;->a(LIll0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lyc8;->c:Lpt9;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    sget-object v0, Lpt9;->j:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    invoke-virtual {p0, v1}, Lpt9;->gg(I)Lcom/google/ads/interactivemedia/v3/internal/lI;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    const/16 v1, 0xfb6

    .line 57
    .line 58
    invoke-virtual {p0, v1, v3, v4}, Lpt9;->ee(IJ)V

    .line 59
    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-object v2

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/lI;->s()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v2}, Lpt9;->aa(Ljava/lang/String;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v5, Ljava/io/File;

    .line 74
    .line 75
    const-string v6, "pcam.jar"

    .line 76
    .line 77
    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_2

    .line 85
    .line 86
    new-instance v5, Ljava/io/File;

    .line 87
    .line 88
    const-string v6, "pcam"

    .line 89
    .line 90
    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    new-instance v6, Ljava/io/File;

    .line 94
    .line 95
    const-string v7, "pcbc"

    .line 96
    .line 97
    invoke-direct {v6, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Ljava/io/File;

    .line 101
    .line 102
    const-string v8, "pcopt"

    .line 103
    .line 104
    invoke-direct {v7, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x1398

    .line 108
    .line 109
    invoke-virtual {p0, v2, v3, v4}, Lpt9;->ee(IJ)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lb48;

    .line 113
    .line 114
    invoke-direct {p0, v1, v5, v6, v7}, Lb48;-><init>(Lcom/google/ads/interactivemedia/v3/internal/lI;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    monitor-exit v0

    .line 118
    return-object p0

    .line 119
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    throw p0

    .line 121
    :cond_3
    iget-object p0, p0, Lyc8;->b:Laj0;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Laj0;->f(I)Lcom/google/ads/interactivemedia/v3/internal/lI;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_4

    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_4
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/lI;->s()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p0}, Laj0;->g()Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v3, "pcam.jar"

    .line 139
    .line 140
    invoke-static {v1, v3, v2}, Lo01;->vv(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-nez v3, :cond_5

    .line 149
    .line 150
    invoke-virtual {p0}, Laj0;->g()Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "pcam"

    .line 155
    .line 156
    invoke-static {v1, v3, v2}, Lo01;->vv(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_5
    invoke-virtual {p0}, Laj0;->g()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string v4, "pcopt"

    .line 165
    .line 166
    invoke-static {v1, v4, v3}, Lo01;->vv(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {p0}, Laj0;->g()Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string v4, "pcbc"

    .line 175
    .line 176
    invoke-static {v1, v4, p0}, Lo01;->vv(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance v1, Lb48;

    .line 181
    .line 182
    invoke-direct {v1, v0, v2, p0, v3}, Lb48;-><init>(Lcom/google/ads/interactivemedia/v3/internal/lI;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 183
    .line 184
    .line 185
    return-object v1
.end method

.method public final zze()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lyc8;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final zzf()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lyc8;->i:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    monitor-enter p0

    .line 7
    :try_start_1
    iget-boolean v0, p0, Lyc8;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 13
    throw v0
.end method

.method public final zzl(Landroid/content/Context;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lyc8;->j:Lxg8;

    .line 2
    .line 3
    iget-boolean v1, v0, Lxg8;->d:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, v0, Lxg8;->b:J

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lyc8;->k:Lqg8;

    .line 14
    .line 15
    iget-wide v1, v0, Lqg8;->a:J

    .line 16
    .line 17
    iput-wide v1, v0, Lqg8;->b:J

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, v0, Lqg8;->a:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lyc8;->h()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lyc8;->d:Llo8;

    .line 29
    .line 30
    invoke-virtual {v0}, Llo8;->b()Lx17;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    monitor-enter v1

    .line 41
    :try_start_0
    iget-object v0, v1, Lx17;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lzi0;

    .line 44
    .line 45
    invoke-virtual {v0}, Lzi0;->h()Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v4, "f"

    .line 50
    .line 51
    const-string v5, "q"

    .line 52
    .line 53
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v4, "ctx"

    .line 57
    .line 58
    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p1, "aid"

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-virtual {v0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lx17;->s(Ljava/util/HashMap;)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lx17;->r([B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit v1

    .line 76
    iget-object v4, p0, Lyc8;->f:Ltw0;

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    sub-long v6, p0, v2

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v10, 0x0

    .line 86
    const/16 v5, 0x1389

    .line 87
    .line 88
    invoke-virtual/range {v4 .. v10}, Ltw0;->qq(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 89
    .line 90
    .line 91
    return-object v9

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0

    .line 96
    :cond_1
    const-string p0, ""

    .line 97
    .line 98
    return-object p0
.end method
