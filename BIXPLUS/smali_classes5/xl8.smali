.class public final Lxl8;
.super Lcom/google/android/gms/common/api/internal/RegisterListenerMethod;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/location/zzbd;

.field public final synthetic b:Lcom/google/android/gms/common/api/internal/ListenerHolder;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/ListenerHolder;Lcom/google/android/gms/internal/location/zzbd;Lcom/google/android/gms/common/api/internal/ListenerHolder;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lxl8;->a:Lcom/google/android/gms/internal/location/zzbd;

    .line 2
    .line 3
    iput-object p3, p0, Lxl8;->b:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/internal/RegisterListenerMethod;-><init>(Lcom/google/android/gms/common/api/internal/ListenerHolder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final registerListener(Lcom/google/android/gms/common/api/Api$AnyClient;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/location/zzaz;

    .line 2
    .line 3
    new-instance v0, Lg52;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, p2}, Lg52;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lxl8;->a:Lcom/google/android/gms/internal/location/zzbd;

    .line 10
    .line 11
    iget-object p0, p0, Lxl8;->b:Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/google/android/gms/internal/location/zzaz;->c:Lcom/google/android/gms/internal/location/zzas;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/internal/location/zzaz;->c:Lcom/google/android/gms/internal/location/zzas;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p0, v0}, Lcom/google/android/gms/internal/location/zzas;->b(Lcom/google/android/gms/internal/location/zzbd;Lcom/google/android/gms/common/api/internal/ListenerHolder;Lg52;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method
