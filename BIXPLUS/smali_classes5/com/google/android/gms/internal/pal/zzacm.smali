.class public final Lcom/google/android/gms/internal/pal/zzacm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/google/android/gms/internal/pal/zzacm;

.field public static final b:Lcom/google/android/gms/internal/pal/zzacm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/pal/zzacm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/pal/zzacm;->b:Lcom/google/android/gms/internal/pal/zzacm;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/pal/zzacm;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/pal/zzacm;->a:Lcom/google/android/gms/internal/pal/zzacm;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v1, Lcom/google/android/gms/internal/pal/zzacm;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/pal/zzacm;->a:Lcom/google/android/gms/internal/pal/zzacm;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/google/android/gms/internal/pal/zzacm;->b:Lcom/google/android/gms/internal/pal/zzacm;

    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/pal/zzacm;->a:Lcom/google/android/gms/internal/pal/zzacm;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v1

    .line 20
    return-object v0

    .line 21
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_1
    return-object v0
.end method
