.class public abstract Lcom/google/android/gms/internal/cast/zzqi;
.super Lcom/google/android/gms/internal/cast/zzqg;
.source "SourceFile"

# interfaces
.implements Lk43;


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/cast/zzqi;->c()Lk43;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lk43;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic b()Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public abstract c()Lk43;
.end method
