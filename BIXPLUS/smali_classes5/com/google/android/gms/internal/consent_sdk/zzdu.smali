.class final Lcom/google/android/gms/internal/consent_sdk/zzdu;
.super Lcom/google/android/gms/internal/consent_sdk/zzdv;
.source "SourceFile"


# instance fields
.field public final transient c:I

.field public final transient d:I

.field final synthetic zzc:Lcom/google/android/gms/internal/consent_sdk/zzdv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzdv;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzdv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->c:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->d:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzdj;->a(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzdv;

    .line 7
    .line 8
    iget p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->c:I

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

.method public final k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzdv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzds;->o()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzdv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zzds;->o()I

    move-result v0

    iget p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzdu;->w(II)Lcom/google/android/gms/internal/consent_sdk/zzdv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final t()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzdv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzds;->t()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(II)Lcom/google/android/gms/internal/consent_sdk/zzdv;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->d:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/consent_sdk/zzdj;->c(III)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzdv;

    .line 7
    .line 8
    iget p0, p0, Lcom/google/android/gms/internal/consent_sdk/zzdu;->c:I

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    add-int/2addr p2, p0

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/consent_sdk/zzdv;->w(II)Lcom/google/android/gms/internal/consent_sdk/zzdv;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
