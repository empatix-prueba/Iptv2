.class public final Lcom/google/android/gms/internal/ads/zzyy;
.super Lcom/google/android/gms/internal/ads/zzwp;
.source "SourceFile"


# instance fields
.field public final i:Lcom/google/android/gms/internal/ads/zzhr;

.field public final j:Ld58;

.field public final k:I

.field public l:Z

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lcom/google/android/gms/internal/ads/zziq;

.field public r:Lcom/google/android/gms/internal/ads/zzak;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzak;Lcom/google/android/gms/internal/ads/zzhr;Ld58;Lcom/google/android/gms/internal/ads/zzabz;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzwp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyy;->r:Lcom/google/android/gms/internal/ads/zzak;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzyy;->i:Lcom/google/android/gms/internal/ads/zzhr;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzyy;->j:Ld58;

    .line 9
    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzyy;->k:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzyy;->l:Z

    .line 14
    .line 15
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzyy;->m:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/internal/ads/zzxm;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/p0;

    .line 2
    .line 3
    iget-boolean p0, p1, Lcom/google/android/gms/internal/ads/p0;->u:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/p0;->r:[Lcom/google/android/gms/internal/ads/zzzf;

    .line 10
    .line 11
    array-length v2, p0

    .line 12
    move v3, v0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, p0, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzzf;->o()V

    .line 18
    .line 19
    .line 20
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzzf;->f:Lcom/google/android/gms/internal/ads/zzul;

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzzf;->f:Lcom/google/android/gms/internal/ads/zzul;

    .line 25
    .line 26
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzzf;->e:Lcom/google/android/gms/internal/ads/zzv;

    .line 27
    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/p0;->i:Lcom/google/android/gms/internal/ads/zzaci;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaci;->b:Ldg7;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ldg7;->a(Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaci;->a:Lpg7;

    .line 42
    .line 43
    new-instance v2, Lgg7;

    .line 44
    .line 45
    invoke-direct {v2, p1, v0}, Lgg7;-><init>(Lcom/google/android/gms/internal/ads/p0;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lpg7;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lpg7;->a:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/p0;->n:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/p0;->o:Lcom/google/android/gms/internal/ads/zzxl;

    .line 64
    .line 65
    iput-boolean v3, p1, Lcom/google/android/gms/internal/ads/p0;->E:Z

    .line 66
    .line 67
    return-void
.end method

.method public final declared-synchronized f(Lcom/google/android/gms/internal/ads/zzak;)V
    .locals 0

    .line 1
    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyy;->r:Lcom/google/android/gms/internal/ads/zzak;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzxo;Lcom/google/android/gms/internal/ads/zzabp;J)Lcom/google/android/gms/internal/ads/zzxm;
    .locals 11

    .line 1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzyy;->i:Lcom/google/android/gms/internal/ads/zzhr;

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzhr;->zza()Lcom/google/android/gms/internal/ads/zzhs;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzyy;->q:Lcom/google/android/gms/internal/ads/zziq;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, p3}, Lcom/google/android/gms/internal/ads/zzhs;->f(Lcom/google/android/gms/internal/ads/zziq;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzyy;->r()Lcom/google/android/gms/internal/ads/zzak;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzak;->b:Lcom/google/android/gms/internal/ads/zzag;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzag;->a:Landroid/net/Uri;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/ads/p0;

    .line 26
    .line 27
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwp;->g:Lcom/google/android/gms/internal/ads/zzqj;

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/google/android/gms/internal/ads/zzws;

    .line 33
    .line 34
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzyy;->j:Ld58;

    .line 35
    .line 36
    iget-object p3, p3, Ld58;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p3, Lcom/google/android/gms/internal/ads/zzagn;

    .line 39
    .line 40
    invoke-direct {v3, p3}, Lcom/google/android/gms/internal/ads/zzws;-><init>(Lcom/google/android/gms/internal/ads/zzagn;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/google/android/gms/internal/ads/zzun;

    .line 44
    .line 45
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwp;->d:Lcom/google/android/gms/internal/ads/zzun;

    .line 46
    .line 47
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzun;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    invoke-direct {v4, p3, p1}, Lcom/google/android/gms/internal/ads/zzun;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/zzxo;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lcom/google/android/gms/internal/ads/zzxy;

    .line 53
    .line 54
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzwp;->c:Lcom/google/android/gms/internal/ads/zzxy;

    .line 55
    .line 56
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzxy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    invoke-direct {v5, p3, p1}, Lcom/google/android/gms/internal/ads/zzxy;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/zzxo;)V

    .line 59
    .line 60
    .line 61
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {p3, p4}, Lcom/google/android/gms/internal/ads/zzfm;->u(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzyy;->k:I

    .line 71
    .line 72
    move-object v6, p0

    .line 73
    move-object v7, p2

    .line 74
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/p0;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzhs;Lcom/google/android/gms/internal/ads/zzyh;Lcom/google/android/gms/internal/ads/zzun;Lcom/google/android/gms/internal/ads/zzxy;Lcom/google/android/gms/internal/ads/zzyy;Lcom/google/android/gms/internal/ads/zzabp;IJ)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zziq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyy;->q:Lcom/google/android/gms/internal/ads/zziq;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzwp;->g:Lcom/google/android/gms/internal/ads/zzqj;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzyy;->s()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(JLcom/google/android/gms/internal/ads/zzahk;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyy;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzahk;->zzj()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzahk;->zzj()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyy;->p:Z

    .line 19
    .line 20
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzyy;->m:J

    .line 30
    .line 31
    :cond_1
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzahk;->zzb()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyy;->l:Z

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzyy;->m:J

    .line 40
    .line 41
    cmp-long v0, v0, p1

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyy;->n:Z

    .line 46
    .line 47
    if-ne v0, p3, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzyy;->o:Z

    .line 50
    .line 51
    if-eq v0, p4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    return-void

    .line 55
    :cond_3
    :goto_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzyy;->m:J

    .line 56
    .line 57
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzyy;->n:Z

    .line 58
    .line 59
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzyy;->o:Z

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzyy;->l:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzyy;->s()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final declared-synchronized r()Lcom/google/android/gms/internal/ads/zzak;
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzyy;->r:Lcom/google/android/gms/internal/ads/zzak;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final s()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzzk;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzyy;->m:J

    .line 4
    .line 5
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzyy;->n:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzyy;->o:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzyy;->r()Lcom/google/android/gms/internal/ads/zzak;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzak;->c:Lcom/google/android/gms/internal/ads/zzaf;

    .line 16
    .line 17
    :goto_0
    move-object v7, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    move-wide v3, v1

    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzzk;-><init>(JJZLcom/google/android/gms/internal/ads/zzak;Lcom/google/android/gms/internal/ads/zzaf;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzyy;->l:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Laz8;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzxc;-><init>(Lcom/google/android/gms/internal/ads/zzbf;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzwp;->p(Lcom/google/android/gms/internal/ads/zzbf;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final zzu()V
    .locals 0

    return-void
.end method
