.class public final Landroidx/work/impl/b;
.super Lxu6;
.source "SourceFile"


# static fields
.field public static k:Landroidx/work/impl/b;

.field public static l:Landroidx/work/impl/b;

.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lck0;

.field public final c:Landroidx/work/impl/WorkDatabase;

.field public final d:Lf06;

.field public final e:Ljava/util/List;

.field public final f:Lwl4;

.field public final g:Lee3;

.field public h:Z

.field public i:Landroid/content/BroadcastReceiver$PendingResult;

.field public final j:Lv66;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lz83;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    sput-object v0, Landroidx/work/impl/b;->k:Landroidx/work/impl/b;

    .line 8
    .line 9
    sput-object v0, Landroidx/work/impl/b;->l:Landroidx/work/impl/b;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Landroidx/work/impl/b;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lck0;Lf06;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lwl4;Lv66;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/work/impl/b;->h:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    new-instance v1, Lz83;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-direct {v1, v3, v0}, Lz83;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lz83;->c:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    sget-object v4, Lz83;->d:Lz83;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    sput-object v1, Lz83;->d:Lz83;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iput-object p1, p0, Landroidx/work/impl/b;->a:Landroid/content/Context;

    .line 38
    .line 39
    iput-object p3, p0, Landroidx/work/impl/b;->d:Lf06;

    .line 40
    .line 41
    iput-object p4, p0, Landroidx/work/impl/b;->c:Landroidx/work/impl/WorkDatabase;

    .line 42
    .line 43
    iput-object p6, p0, Landroidx/work/impl/b;->f:Lwl4;

    .line 44
    .line 45
    iput-object p7, p0, Landroidx/work/impl/b;->j:Lv66;

    .line 46
    .line 47
    iput-object p2, p0, Landroidx/work/impl/b;->b:Lck0;

    .line 48
    .line 49
    iput-object p5, p0, Landroidx/work/impl/b;->e:Ljava/util/List;

    .line 50
    .line 51
    check-cast p3, Lyu6;

    .line 52
    .line 53
    iget-object p7, p3, Lyu6;->b:Lbp0;

    .line 54
    .line 55
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p7}, Lvr2;->a(Lzo0;)Ltn0;

    .line 59
    .line 60
    .line 61
    move-result-object p7

    .line 62
    new-instance v0, Lee3;

    .line 63
    .line 64
    invoke-direct {v0, p4}, Lee3;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Landroidx/work/impl/b;->g:Lee3;

    .line 68
    .line 69
    iget-object v0, p3, Lyu6;->a:Laf;

    .line 70
    .line 71
    sget v1, Ly95;->a:I

    .line 72
    .line 73
    new-instance v1, Lx95;

    .line 74
    .line 75
    invoke-direct {v1, v0, p5, p2, p4}, Lx95;-><init>(Laf;Ljava/util/List;Lck0;Landroidx/work/impl/WorkDatabase;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p6, v1}, Lwl4;->a(Lyp1;)V

    .line 79
    .line 80
    .line 81
    new-instance p5, Lq02;

    .line 82
    .line 83
    invoke-direct {p5, p1, p0}, Lq02;-><init>(Landroid/content/Context;Landroidx/work/impl/b;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p3, Lyu6;->a:Laf;

    .line 87
    .line 88
    invoke-virtual {p0, p5}, Laf;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Loc6;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1, p2}, Lvl4;->a(Landroid/content/Context;Lck0;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p4}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Landroidx/work/impl/model/WorkSpecDao;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0}, Landroidx/work/impl/model/WorkSpecDao;->hasUnfinishedWorkFlow()Lfz1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p2, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1;

    .line 108
    .line 109
    invoke-direct {p2, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 110
    .line 111
    .line 112
    new-instance p3, Lkotlinx/coroutines/flow/j;

    .line 113
    .line 114
    invoke-direct {p3, p0, p2}, Lkotlinx/coroutines/flow/j;-><init>(Lfz1;Lw42;)V

    .line 115
    .line 116
    .line 117
    const/4 p0, -0x1

    .line 118
    invoke-static {p3, p0}, Ll78;->d(Lfz1;I)Lfz1;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lzt;->v(Lfz1;)Lfz1;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance p2, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$2;

    .line 127
    .line 128
    invoke-direct {p2, p1, v2}, Landroidx/work/impl/UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$2;-><init>(Landroid/content/Context;Lzn0;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lmz1;

    .line 132
    .line 133
    const/4 p3, 0x1

    .line 134
    invoke-direct {p1, p0, p2, p3}, Lmz1;-><init>(Lfz1;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p7}, Lkotlinx/coroutines/flow/e;->i(Lfz1;Lip0;)Lur5;

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void

    .line 141
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw p0

    .line 143
    :cond_2
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    .line 144
    .line 145
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v2
.end method

.method public static b(Landroid/content/Context;)Landroidx/work/impl/b;
    .locals 2

    .line 1
    sget-object v0, Landroidx/work/impl/b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget-object v1, Landroidx/work/impl/b;->k:Landroidx/work/impl/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v1, Landroidx/work/impl/b;->l:Landroidx/work/impl/b;

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :try_start_2
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :catchall_1
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider."

    .line 28
    .line 29
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw p0

    .line 35
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 36
    throw p0
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Landroidx/work/impl/b;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Landroidx/work/impl/b;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/work/impl/b;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Landroidx/work/impl/b;->i:Landroid/content/BroadcastReceiver$PendingResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/work/impl/b;->b:Lck0;

    .line 2
    .line 3
    iget-object v0, v0, Lck0;->f:Ltn8;

    .line 4
    .line 5
    const-string v0, "ReschedulingWork"

    .line 6
    .line 7
    new-instance v1, Ll60;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v2}, Ll60;-><init>(Landroidx/work/impl/b;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lb81;->qq()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0}, Lb81;->IlOI(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Ll60;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    .line 40
    .line 41
    :cond_2
    throw v0
.end method
