.class public final Lcom/google/android/gms/internal/ads/zzhwr;
.super Lcom/google/android/gms/internal/ads/zzhym;
.source "SourceFile"


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhwq;->b:Lcom/google/android/gms/internal/ads/zzhwq;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhwq;->c:Lcom/google/android/gms/internal/ads/zzhwq;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/zzhwr;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhwp;->a:Lcom/google/android/gms/internal/ads/zzhwp;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhwq;->b:Lcom/google/android/gms/internal/ads/zzhwq;

    .line 4
    .line 5
    const-class v1, Lcom/google/android/gms/internal/ads/zzhwr;

    .line 6
    .line 7
    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v0, 0x3d

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "ML-DSA Parameters (ML-DSA instance: ML_DSA_65, variant: TINK)"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
