.class public final synthetic Lcom/google/android/gms/internal/cast/zzbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/cast/zzbf;

.field public final synthetic b:Ljn3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzbf;Ljn3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzbc;->a:Lcom/google/android/gms/internal/cast/zzbf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzbc;->b:Ljn3;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/cast/zzbc;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzbc;->a:Lcom/google/android/gms/internal/cast/zzbf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzbc;->b:Ljn3;

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/gms/internal/cast/zzbc;->c:I

    .line 6
    .line 7
    iget-object v2, v0, Lcom/google/android/gms/internal/cast/zzbf;->c:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/cast/zzbf;->Z(Ljn3;I)V

    .line 11
    .line 12
    .line 13
    monitor-exit v2

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0
.end method
