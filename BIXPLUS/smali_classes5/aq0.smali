.class public final Laq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lix5;

.field public final c:Lhe2;

.field public final d:J

.field public e:Lz;

.field public f:Lz;

.field public g:Lcom/google/firebase/crashlytics/internal/common/a;

.field public final h:Lml2;

.field public final i:Lyv1;

.field public final j:Lra;

.field public final k:Lra;

.field public final l:Ltp0;

.field public final m:Lbq0;

.field public final n:Lxh3;

.field public final o:Lcom/google/firebase/crashlytics/internal/concurrency/a;


# direct methods
.method public constructor <init>(Lvw1;Lml2;Lbq0;Lix5;Lra;Lra;Lyv1;Ltp0;Lxh3;Lcom/google/firebase/crashlytics/internal/concurrency/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Laq0;->b:Lix5;

    .line 5
    .line 6
    invoke-virtual {p1}, Lvw1;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lvw1;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Laq0;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Laq0;->h:Lml2;

    .line 14
    .line 15
    iput-object p3, p0, Laq0;->m:Lbq0;

    .line 16
    .line 17
    iput-object p5, p0, Laq0;->j:Lra;

    .line 18
    .line 19
    iput-object p6, p0, Laq0;->k:Lra;

    .line 20
    .line 21
    iput-object p7, p0, Laq0;->i:Lyv1;

    .line 22
    .line 23
    iput-object p8, p0, Laq0;->l:Ltp0;

    .line 24
    .line 25
    iput-object p9, p0, Laq0;->n:Lxh3;

    .line 26
    .line 27
    iput-object p10, p0, Laq0;->o:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Laq0;->d:J

    .line 34
    .line 35
    new-instance p1, Lhe2;

    .line 36
    .line 37
    const/4 p2, 0x7

    .line 38
    invoke-direct {p1, p2}, Lhe2;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Laq0;->c:Lhe2;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/crashlytics/internal/settings/a;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laq0;->e:Lz;

    .line 8
    .line 9
    invoke-virtual {v0}, Lz;->i()V

    .line 10
    .line 11
    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Laq0;->j:Lra;

    .line 19
    .line 20
    new-instance v2, Lyp0;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lyp0;-><init>(Laq0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lra;->a(Lyp0;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Laq0;->g:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/firebase/crashlytics/internal/common/a;->f()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/settings/a;->b()Lyi5;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lyi5;->b:Lcl;

    .line 38
    .line 39
    iget-boolean v1, v1, Lcl;->a:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Laq0;->g:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/internal/common/a;->c(Lcom/google/firebase/crashlytics/internal/settings/a;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    const-string v1, "Previous sessions could not be finalized."

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    iget-object v1, p0, Laq0;->g:Lcom/google/firebase/crashlytics/internal/common/a;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/settings/a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v1, p1}, Lcom/google/firebase/crashlytics/internal/common/a;->g(Lcom/google/android/gms/tasks/Task;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Laq0;->c()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const/4 p1, 0x3

    .line 84
    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    new-instance p1, Ljava/lang/RuntimeException;

    .line 88
    .line 89
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 90
    .line 91
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :goto_1
    :try_start_2
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Laq0;->c()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_2
    invoke-virtual {p0}, Laq0;->c()V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final b(Lcom/google/firebase/crashlytics/internal/settings/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laq0;->o:Lcom/google/firebase/crashlytics/internal/concurrency/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a:Lhr0;

    .line 4
    .line 5
    iget-object v0, v0, Lhr0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    new-instance v1, Lxp0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lxp0;-><init>(Laq0;Lcom/google/firebase/crashlytics/internal/settings/a;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v1, 0x3

    .line 28
    .line 29
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :catch_1
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :catch_2
    move-exception p0

    .line 38
    goto :goto_2

    .line 39
    :goto_0
    const-string v0, "Crashlytics timed out during initialization."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :goto_1
    const-string v0, "Crashlytics encountered a problem during initialization."

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :goto_2
    const-string v0, "Crashlytics was interrupted during initialization."

    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 61
    .line 62
    .line 63
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/a;->a()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Laq0;->e:Lz;

    .line 7
    .line 8
    iget-object v1, p0, Lz;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lyv1;

    .line 11
    .line 12
    iget-object p0, p0, Lz;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    iget-object v1, v1, Lyv1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const-string p0, "Initialization marker file was not properly removed."

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :goto_0
    const-string v1, "Problem encountered deleting Crashlytics initialization marker."

    .line 42
    .line 43
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method
