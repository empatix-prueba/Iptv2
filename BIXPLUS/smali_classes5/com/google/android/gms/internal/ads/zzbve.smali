.class public final Lcom/google/android/gms/internal/ads/zzbve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbuq;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbus;

.field public final b:Lcom/google/android/gms/internal/ads/zzbut;

.field public final c:Lcom/google/android/gms/internal/ads/zzbum;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbum;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbut;Lcom/google/android/gms/internal/ads/zzbus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbve;->c:Lcom/google/android/gms/internal/ads/zzbum;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbve;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbve;->b:Lcom/google/android/gms/internal/ads/zzbut;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbve;->a:Lcom/google/android/gms/internal/ads/zzbus;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lk43;
    .locals 7

    .line 1
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcgo;

    .line 2
    .line 3
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzcgo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbve;->c:Lcom/google/android/gms/internal/ads/zzbum;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbum;->b()Lcom/google/android/gms/internal/ads/zzbug;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string v0, "callJs > getEngine: Promise created"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lx17;

    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, p0

    .line 22
    move-object v4, p1

    .line 23
    invoke-direct/range {v0 .. v6}, Lx17;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lxi2;

    .line 27
    .line 28
    const/16 p1, 0x1b

    .line 29
    .line 30
    invoke-direct {p0, p1, v2, v5, v3}, Lxi2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0, p0}, Lcom/google/android/gms/internal/ads/zzcgv;->a(Lcom/google/android/gms/internal/ads/zzcgs;Lcom/google/android/gms/internal/ads/zzcgq;)V

    .line 34
    .line 35
    .line 36
    return-object v5
.end method

.method public final zza(Ljava/lang/Object;)Lk43;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbve;->a(Ljava/lang/Object;)Lk43;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
