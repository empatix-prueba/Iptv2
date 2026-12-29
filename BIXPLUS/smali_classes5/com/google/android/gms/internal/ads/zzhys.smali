.class public final Lcom/google/android/gms/internal/ads/zzhys;
.super Lcom/google/android/gms/internal/ads/zzhym;
.source "SourceFile"


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhyr;->b:Lcom/google/android/gms/internal/ads/zzhyr;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhyr;->c:Lcom/google/android/gms/internal/ads/zzhyr;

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
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/zzhys;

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
    .locals 4

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhyq;->a:Lcom/google/android/gms/internal/ads/zzhyq;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhyr;->b:Lcom/google/android/gms/internal/ads/zzhyr;

    .line 10
    .line 11
    const-class v2, Lcom/google/android/gms/internal/ads/zzhys;

    .line 12
    .line 13
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhyp;->a:Lcom/google/android/gms/internal/ads/zzhyp;

    .line 14
    .line 15
    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v0, 0x29

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "SLH-DSA-SHA2-128S instance, variant: TINK"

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
