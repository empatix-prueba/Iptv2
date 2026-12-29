.class public final Lcom/google/android/gms/internal/ads/zzyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzxn;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhr;

.field public final b:Ld58;

.field public c:I

.field public final d:Lcom/google/android/gms/internal/ads/zzabz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhr;Lcom/google/android/gms/internal/ads/zzagn;)V
    .locals 2

    .line 1
    new-instance v0, Ld58;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Ld58;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzabz;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzyx;->a:Lcom/google/android/gms/internal/ads/zzhr;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzyx;->b:Ld58;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzyx;->d:Lcom/google/android/gms/internal/ads/zzabz;

    .line 21
    .line 22
    const/high16 p1, 0x100000

    .line 23
    .line 24
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzyx;->c:I

    .line 25
    .line 26
    return-void
.end method
