.class public final synthetic Lcom/google/android/gms/cast/zzbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/b;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbo;->a:Lcom/google/android/gms/cast/b;

    iput p2, p0, Lcom/google/android/gms/cast/zzbo;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbo;->a:Lcom/google/android/gms/cast/b;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/gms/cast/zzbo;->b:I

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    iput v2, v1, Lcom/google/android/gms/cast/zzbt;->n:I

    .line 9
    .line 10
    iput v2, v1, Lcom/google/android/gms/cast/zzbt;->o:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v1, Lcom/google/android/gms/cast/zzbt;->j:Lcom/google/android/gms/cast/ApplicationMetadata;

    .line 14
    .line 15
    iput-object v2, v1, Lcom/google/android/gms/cast/zzbt;->k:Ljava/lang/String;

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    iput-wide v3, v1, Lcom/google/android/gms/cast/zzbt;->l:D

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/cast/zzbt;->j()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput-boolean v3, v1, Lcom/google/android/gms/cast/zzbt;->m:Z

    .line 26
    .line 27
    iput-object v2, v1, Lcom/google/android/gms/cast/zzbt;->p:Lcom/google/android/gms/cast/zzav;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput v2, v1, Lcom/google/android/gms/cast/zzbt;->v:I

    .line 33
    .line 34
    iget-object v1, v1, Lcom/google/android/gms/cast/zzbt;->u:Ljava/util/List;

    .line 35
    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/google/android/gms/cast/zzbt;->u:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/google/android/gms/cast/zzq;

    .line 56
    .line 57
    invoke-virtual {v3, p0}, Lcom/google/android/gms/cast/zzq;->d(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object p0, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/cast/zzbt;->f()V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbt;->a:Lcom/google/android/gms/cast/b;

    .line 72
    .line 73
    const-string v1, "castDeviceControllerListenerKey"

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/common/api/GoogleApi;->registerListener(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/ListenerHolder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/ListenerHolder;->getListenerKey()Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v1, "Key must not be null"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;

    .line 90
    .line 91
    const/16 v1, 0x20df

    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/common/api/GoogleApi;->doUnregisterEventListener(Lcom/google/android/gms/common/api/internal/ListenerHolder$ListenerKey;I)Lcom/google/android/gms/tasks/Task;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p0
.end method
