.class public final Lyp7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

.field public final b:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

.field public final c:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

.field public final d:Lcom/google/ads/interactivemedia/v3/internal/zzpq;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzpq;Lcom/google/ads/interactivemedia/v3/internal/zzpq;Lcom/google/ads/interactivemedia/v3/internal/zzqz;Lcom/google/ads/interactivemedia/v3/internal/zzpq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyp7;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 5
    .line 6
    iput-object p2, p0, Lyp7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iput-object p3, p0, Lyp7;->c:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 11
    .line 12
    iput-object p4, p0, Lyp7;->d:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Null secureSignals"

    .line 16
    .line 17
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyp7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lyp7;

    .line 11
    .line 12
    iget-object v1, p0, Lyp7;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 13
    .line 14
    iget-object v3, p1, Lyp7;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lyp7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 23
    .line 24
    iget-object v3, p1, Lyp7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lyp7;->c:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 33
    .line 34
    iget-object v3, p1, Lyp7;->c:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzqz;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lyp7;->d:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 43
    .line 44
    iget-object p1, p1, Lyp7;->d:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyp7;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lyp7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lyp7;->c:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqz;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object p0, p0, Lyp7;->d:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzpq;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    xor-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lyp7;->a:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lyp7;->b:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, p0, Lyp7;->c:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    iget-object p0, p0, Lyp7;->d:Lcom/google/ads/interactivemedia/v3/internal/zzpq;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    add-int/lit8 v1, v1, 0x38

    .line 42
    .line 43
    add-int/2addr v1, v3

    .line 44
    add-int/lit8 v1, v1, 0x10

    .line 45
    .line 46
    add-int/2addr v1, v5

    .line 47
    add-int/lit8 v1, v1, 0x1a

    .line 48
    .line 49
    add-int/2addr v1, v6

    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string v1, "RequestSignals{identifierInfoOptional="

    .line 58
    .line 59
    const-string v5, ", spamMsParameter="

    .line 60
    .line 61
    invoke-static {v3, v1, v0, v5, v2}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, ", secureSignals="

    .line 65
    .line 66
    const-string v1, ", platformSignalsOptional="

    .line 67
    .line 68
    invoke-static {v3, v0, v4, v1, p0}, Ld80;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "}"

    .line 72
    .line 73
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
