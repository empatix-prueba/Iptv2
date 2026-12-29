.class public final Lcom/google/android/gms/internal/ads/zzgdk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lcom/google/android/gms/internal/ads/zzgdk;


# instance fields
.field public final a:Lzz7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzz7;->d:Lzz7;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lzz7;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lzz7;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzz7;->d:Lzz7;

    .line 14
    .line 15
    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdk;->a:Lzz7;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgdk;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzgdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgdk;->b:Lcom/google/android/gms/internal/ads/zzgdk;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgdk;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzgdk;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/google/android/gms/internal/ads/zzgdk;->b:Lcom/google/android/gms/internal/ads/zzgdk;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method


# virtual methods
.method public final b(Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzgdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgdk;->a:Lzz7;

    .line 5
    .line 6
    const-string v1, "paidv2_publisher_option"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0, v2, v1}, Lzz7;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, "paidv2_creation_time"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lzz7;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p1, "paidv2_id"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lzz7;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p1, "vendor_scoped_gpid_v2_id"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lzz7;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "vendor_scoped_gpid_v2_creation_time"

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lzz7;->f(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method
