.class public final synthetic Lcom/google/android/gms/cast/zzbr;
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

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbr;->a:Lcom/google/android/gms/cast/b;

    iput p2, p0, Lcom/google/android/gms/cast/zzbr;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbr;->a:Lcom/google/android/gms/cast/b;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/gms/cast/zzbr;->b:I

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    iput p0, v1, Lcom/google/android/gms/cast/zzbt;->v:I

    .line 12
    .line 13
    iput-boolean v2, v1, Lcom/google/android/gms/cast/zzbt;->c:Z

    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/google/android/gms/cast/zzbt;->d:Z

    .line 16
    .line 17
    iget-object v3, v1, Lcom/google/android/gms/cast/zzbt;->u:Ljava/util/List;

    .line 18
    .line 19
    monitor-enter v3

    .line 20
    :try_start_0
    iget-object p0, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/cast/zzbt;->u:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/gms/cast/zzq;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/cast/zzq;->a()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    monitor-exit v3

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p0

    .line 50
    :cond_1
    iput v2, v1, Lcom/google/android/gms/cast/zzbt;->v:I

    .line 51
    .line 52
    iget-object v1, v1, Lcom/google/android/gms/cast/zzbt;->u:Ljava/util/List;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_1
    iget-object v2, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/google/android/gms/cast/zzbt;->u:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/google/android/gms/cast/zzq;

    .line 74
    .line 75
    invoke-virtual {v3, p0}, Lcom/google/android/gms/cast/zzq;->b(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    iget-object p0, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/google/android/gms/cast/zzbt;->f()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    throw p0
.end method
