.class public final Lcom/google/android/gms/internal/ads/lIlI;
.super Lxe8;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/IlIl;

.field public b:Lcom/google/android/gms/internal/ads/zzied;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzihn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/IlIl;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/IlIl;-><init>(Lcom/google/android/gms/internal/ads/zziei;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/lIlI;->a:Lcom/google/android/gms/internal/ads/IlIl;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/lIlI;->a()Lwe8;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lIlI;->b:Lcom/google/android/gms/internal/ads/zzied;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lwe8;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lIlI;->a:Lcom/google/android/gms/internal/ads/IlIl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/IlIl;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/IlIl;->a()Lcom/google/android/gms/internal/ads/zzief;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lwe8;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lwe8;-><init>(Lcom/google/android/gms/internal/ads/zziei;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lIlI;->b:Lcom/google/android/gms/internal/ads/zzied;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final zza()B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/lIlI;->b:Lcom/google/android/gms/internal/ads/zzied;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzied;->zza()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lIlI;->b:Lcom/google/android/gms/internal/ads/zzied;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/lIlI;->a()Lwe8;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/lIlI;->b:Lcom/google/android/gms/internal/ads/zzied;

    .line 22
    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    invoke-static {}, Lo76;->o()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method
