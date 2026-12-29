.class public final Lt78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzggu;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lcom/google/android/gms/internal/ads/zzinq;

.field public final c:Lcom/google/android/gms/internal/ads/zzinq;

.field public final d:Lcom/google/android/gms/internal/ads/zzgqc;

.field public final e:Lcom/google/android/gms/internal/ads/zzinq;

.field public final f:Lj78;

.field public final g:Lcom/google/android/gms/internal/ads/zzgei;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzinq;Lcom/google/android/gms/internal/ads/zzinq;Lcom/google/android/gms/internal/ads/zzgqc;Lcom/google/android/gms/internal/ads/zzinq;Lj78;Lcom/google/android/gms/internal/ads/zzgei;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt78;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Lt78;->b:Lcom/google/android/gms/internal/ads/zzinq;

    .line 7
    .line 8
    iput-object p3, p0, Lt78;->c:Lcom/google/android/gms/internal/ads/zzinq;

    .line 9
    .line 10
    iput-object p4, p0, Lt78;->d:Lcom/google/android/gms/internal/ads/zzgqc;

    .line 11
    .line 12
    iput-object p5, p0, Lt78;->e:Lcom/google/android/gms/internal/ads/zzinq;

    .line 13
    .line 14
    iput-object p6, p0, Lt78;->f:Lj78;

    .line 15
    .line 16
    iput-object p7, p0, Lt78;->g:Lcom/google/android/gms/internal/ads/zzgei;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lk43;
    .locals 1

    .line 1
    iget-object v0, p0, Lt78;->f:Lj78;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj78;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgia;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgia;->a(Landroid/content/Context;)Lsj0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lt78;->d:Lcom/google/android/gms/internal/ads/zzgqc;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgqc;->a()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p1, Lsj0;->g:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaza;->Ol0l()Lcom/google/android/gms/internal/ads/zzaya;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Lsj0;->h(Lcom/google/android/gms/internal/ads/zzaya;)Lsj0;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgff;->a:Lcom/google/android/gms/internal/ads/zzgff;

    .line 29
    .line 30
    iput-object p0, p1, Lsj0;->i:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p1}, Lsj0;->g()Ld58;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ld58;->e()Lcom/google/android/gms/internal/ads/zzghy;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzghy;->a()Lk43;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lk43;
    .locals 2

    .line 1
    iget-object v0, p0, Lt78;->f:Lj78;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj78;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgia;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgia;->a(Landroid/content/Context;)Lsj0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object p2, v0, Lsj0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, v0, Lsj0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p3, p0, Lt78;->g:Lcom/google/android/gms/internal/ads/zzgei;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgei;->uu()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v1, p3, :cond_0

    .line 25
    .line 26
    const-string p3, ""

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x0

    .line 30
    :goto_0
    iput-object p3, v0, Lsj0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Lt78;->d:Lcom/google/android/gms/internal/ads/zzgqc;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgqc;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Lsj0;->g:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaza;->Ol0l()Lcom/google/android/gms/internal/ads/zzaya;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lsj0;->h(Lcom/google/android/gms/internal/ads/zzaya;)Lsj0;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lcom/google/android/gms/internal/ads/zzgff;->b:Lcom/google/android/gms/internal/ads/zzgff;

    .line 48
    .line 49
    iput-object p0, v0, Lsj0;->i:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0}, Lsj0;->g()Ld58;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ld58;->e()Lcom/google/android/gms/internal/ads/zzghy;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzghy;->a()Lk43;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lk43;
    .locals 5

    .line 1
    iget-object v0, p0, Lt78;->e:Lcom/google/android/gms/internal/ads/zzinq;

    .line 2
    .line 3
    iget-object v1, p0, Lt78;->d:Lcom/google/android/gms/internal/ads/zzgqc;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgqc;->c()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzghs;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzghs;->b:Landroid/view/MotionEvent;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v3, "nv"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzghs;->c:Lcom/google/android/gms/internal/ads/zzghq;

    .line 29
    .line 30
    const-string v3, "oe"

    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzghs;->a:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-array v3, v3, [Lcom/google/android/gms/internal/ads/zzghr;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "ro"

    .line 48
    .line 49
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/google/android/gms/internal/ads/zzghq;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzghs;->c:Lcom/google/android/gms/internal/ads/zzghq;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzghs;->b:Landroid/view/MotionEvent;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 68
    .line 69
    .line 70
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzghs;->b:Landroid/view/MotionEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :cond_1
    monitor-exit v0

    .line 73
    iget-object p0, p0, Lt78;->f:Lj78;

    .line 74
    .line 75
    invoke-virtual {p0}, Lj78;->zzb()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgia;

    .line 80
    .line 81
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzgia;->a(Landroid/content/Context;)Lsj0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p3, p0, Lsj0;->d:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v3, p0, Lsj0;->e:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p2, p0, Lsj0;->f:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v1, p0, Lsj0;->g:Ljava/lang/Object;

    .line 92
    .line 93
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgff;->c:Lcom/google/android/gms/internal/ads/zzgff;

    .line 94
    .line 95
    iput-object p1, p0, Lsj0;->i:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzaza;->Ol0l()Lcom/google/android/gms/internal/ads/zzaya;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Lsj0;->h(Lcom/google/android/gms/internal/ads/zzaya;)Lsj0;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lsj0;->g()Ld58;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ld58;->e()Lcom/google/android/gms/internal/ads/zzghy;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzghy;->a()Lk43;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p0
.end method

.method public final d(Landroid/view/InputEvent;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lt78;->e:Lcom/google/android/gms/internal/ads/zzinq;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzinq;->zzb()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/google/android/gms/internal/ads/zzghs;

    .line 12
    .line 13
    check-cast p1, Landroid/view/MotionEvent;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzghs;->b:Landroid/view/MotionEvent;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzghs;->c:Lcom/google/android/gms/internal/ads/zzghq;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzghq;->a(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzghs;->a:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x6

    .line 44
    if-lt v1, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzghr;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzghr;-><init>(Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1

    .line 61
    :cond_2
    return-void
.end method

.method public final zza()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "1.904631200"

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzb()Lk43;
    .locals 2

    .line 1
    new-instance v0, Lt48;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lt48;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lt78;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzhcy;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/O0ll;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final zzg()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
