.class final Lcom/google/android/gms/internal/cast/zzrg;
.super Lcom/google/android/gms/internal/cast/zzrj;
.source "SourceFile"


# instance fields
.field private final zzc:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/cast/zzrj;-><init>([B)V

    .line 2
    .line 3
    .line 4
    array-length p1, p1

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/zzrm;->I(I)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x2f

    .line 9
    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/cast/zzrg;->zzc:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(I)B
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/zzrg;->zzc:I

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    sub-int v1, v0, v1

    .line 6
    .line 7
    or-int/2addr v1, p1

    .line 8
    if-gez v1, :cond_1

    .line 9
    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    const-string p0, "Index < 0: "

    .line 13
    .line 14
    invoke-static {p1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lk50;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const-string p0, "Index > length: "

    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-static {p1, v0, p0, v1}, Lwo0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lk50;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzrj;->zza:[B

    .line 37
    .line 38
    aget-byte p0, p0, p1

    .line 39
    .line 40
    return p0
.end method

.method public final k(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzrj;->zza:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/internal/cast/zzrg;->zzc:I

    return p0
.end method
