.class public final Lro7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaqh;

.field public final b:Lcom/google/android/gms/internal/ads/zzfj;

.field public final c:Lcom/google/android/gms/internal/ads/zzet;

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqh;Lcom/google/android/gms/internal/ads/zzfj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lro7;->a:Lcom/google/android/gms/internal/ads/zzaqh;

    .line 5
    .line 6
    iput-object p2, p0, Lro7;->b:Lcom/google/android/gms/internal/ads/zzfj;

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    new-array v0, p2, [B

    .line 13
    .line 14
    invoke-direct {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lro7;->c:Lcom/google/android/gms/internal/ads/zzet;

    .line 18
    .line 19
    return-void
.end method
