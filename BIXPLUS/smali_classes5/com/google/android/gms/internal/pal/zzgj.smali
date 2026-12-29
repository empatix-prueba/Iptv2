.class public final synthetic Lcom/google/android/gms/internal/pal/zzgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/pal/zzis;


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/pal/zzgk;->a:Lr68;

    .line 2
    .line 3
    sget-object p0, Lcom/google/android/gms/internal/pal/zzfv;->d:Lcom/google/android/gms/internal/pal/zzfv;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzfv;->c:Lcom/google/android/gms/internal/pal/zzgi;

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/google/android/gms/internal/pal/zzgi;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/zzgi;->a:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/pal/zzgi;->c:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    :goto_0
    return-object v1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/pal/zzgi;->d:Z

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Lcom/google/android/gms/internal/pal/zzgi;->d:Z

    .line 30
    .line 31
    :cond_2
    throw v1

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
.end method
