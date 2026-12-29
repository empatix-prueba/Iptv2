.class public final Lcom/google/android/gms/internal/ads/zzaci;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lcom/google/android/gms/internal/ads/zzacc;

.field public static final e:Lcom/google/android/gms/internal/ads/zzacc;


# instance fields
.field public final a:Lpg7;

.field public b:Ldg7;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/zzacc;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzacc;-><init>(IJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaci;->d:Lcom/google/android/gms/internal/ads/zzacc;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzacc;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzacc;-><init>(IJ)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaci;->e:Lcom/google/android/gms/internal/ads/zzacc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ldq1;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "ExoPlayer:Loader:ProgressiveMediaPeriod"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ldq1;-><init>(ILjava/io/Serializable;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lpg7;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lpg7;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaci;->a:Lpg7;

    .line 24
    .line 25
    return-void
.end method
