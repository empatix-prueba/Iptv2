.class final Lcom/google/ads/interactivemedia/v3/internal/zzqy;
.super Lcom/google/ads/interactivemedia/v3/internal/zzqz;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field final synthetic zzc:Lcom/google/ads/interactivemedia/v3/internal/zzqz;


# direct methods
.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzqz;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqz;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->c:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I(II)Lcom/google/ads/interactivemedia/v3/internal/zzqz;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->d:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lur2;->l0I(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 7
    .line 8
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->c:I

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    add-int/2addr p2, p0

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzqz;->I(II)Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->d:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lur2;->l0(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 7
    .line 8
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->c:I

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final k()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzqu;->k()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqu;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->c:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final p()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->zzc:Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzqu;->o()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->c:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->d:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzqy;->I(II)Lcom/google/ads/interactivemedia/v3/internal/zzqz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method
