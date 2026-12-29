.class public final Lju8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/internal/zzw;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/internal/zzw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lju8;->a:Lcom/google/android/gms/cast/internal/zzw;

    .line 5
    .line 6
    iput-object p2, p0, Lju8;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lju8;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lju8;->a:Lcom/google/android/gms/cast/internal/zzw;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/cast/internal/zzw;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lju8;->a:Lcom/google/android/gms/cast/internal/zzw;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/google/android/gms/cast/internal/zzw;->d:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v2, p0, Lju8;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lju8;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v1, p0}, Lcom/google/android/gms/cast/Cast$MessageReceivedCallback;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object v0, Lcom/google/android/gms/cast/internal/zzw;->s:Lcom/google/android/gms/cast/internal/Logger;

    .line 28
    .line 29
    iget-object p0, p0, Lju8;->b:Ljava/lang/String;

    .line 30
    .line 31
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "Discarded message for unknown namespace \'%s\'"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0
.end method
