.class public final Lmx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzecb;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzbri;

.field public final c:Ldx7;

.field public final d:Lmx7;

.field public final e:Lcom/google/android/gms/internal/ads/zzinv;


# direct methods
.method public constructor <init>(Ldx7;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lmx7;->d:Lmx7;

    .line 5
    .line 6
    iput-object p1, p0, Lmx7;->c:Ldx7;

    .line 7
    .line 8
    iput-object p2, p0, Lmx7;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lmx7;->b:Lcom/google/android/gms/internal/ads/zzbri;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzinx;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzinx;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzinx;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzinx;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Lcom/google/android/gms/internal/ads/zzebx;

    .line 21
    .line 22
    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/zzebx;-><init>(Lcom/google/android/gms/internal/ads/zzinx;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/google/android/gms/internal/ads/zzebz;

    .line 26
    .line 27
    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzebz;-><init>(Lcom/google/android/gms/internal/ads/zzinx;Lcom/google/android/gms/internal/ads/zzebx;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzinv;->a(Lcom/google/android/gms/internal/ads/zziof;)Lcom/google/android/gms/internal/ads/zzinv;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lmx7;->e:Lcom/google/android/gms/internal/ads/zzinv;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final zzc()Llx7;
    .locals 2

    .line 1
    new-instance v0, Llx7;

    .line 2
    .line 3
    iget-object v1, p0, Lmx7;->c:Ldx7;

    .line 4
    .line 5
    iget-object p0, p0, Lmx7;->d:Lmx7;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Llx7;-><init>(Ldx7;Lmx7;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
