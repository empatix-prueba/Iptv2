.class final Lcom/google/android/gms/internal/cast/zzfp;
.super Lcom/google/android/gms/internal/cast/zzfh;
.source "SourceFile"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/cast/zzfq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzfq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzfp;->zza:Lcom/google/android/gms/internal/cast/zzfq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzfp;->zza:Lcom/google/android/gms/internal/cast/zzfq;

    .line 2
    .line 3
    iget v0, v0, Lcom/google/android/gms/internal/cast/zzfq;->f:I

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/zzeu;->a(II)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzfp;->zza:Lcom/google/android/gms/internal/cast/zzfq;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzfq;->e:[Ljava/lang/Object;

    .line 11
    .line 12
    add-int/2addr p1, p1

    .line 13
    aget-object v0, v0, p1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzfq;->e:[Ljava/lang/Object;

    .line 19
    .line 20
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    aget-object p0, p0, p1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    .line 28
    .line 29
    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/cast/zzfp;->zza:Lcom/google/android/gms/internal/cast/zzfq;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/gms/internal/cast/zzfq;->f:I

    .line 4
    .line 5
    return p0
.end method
