.class public final synthetic Lcom/google/android/gms/cast/zzbp;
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

    iput-object p1, p0, Lcom/google/android/gms/cast/zzbp;->a:Lcom/google/android/gms/cast/b;

    iput p2, p0, Lcom/google/android/gms/cast/zzbp;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/zzbp;->a:Lcom/google/android/gms/cast/b;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/gms/cast/zzbp;->b:I

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iput v2, v1, Lcom/google/android/gms/cast/zzbt;->v:I

    .line 9
    .line 10
    iget-object v1, v1, Lcom/google/android/gms/cast/zzbt;->u:Ljava/util/List;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/cast/b;->a:Lcom/google/android/gms/cast/zzbt;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/cast/zzbt;->u:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/google/android/gms/cast/zzq;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Lcom/google/android/gms/cast/zzq;->c(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    monitor-exit v1

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method
