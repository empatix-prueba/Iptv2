.class public final Lgm8;
.super Lcom/google/android/gms/internal/ads/zziz;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final d:I

.field public final e:I

.field public final f:[I

.field public final g:[I

.field public final h:[Lcom/google/android/gms/internal/ads/zzbf;

.field public final i:[Ljava/lang/Object;

.field public final j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzzj;)V
    .locals 7

    .line 81
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzbf;

    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcl8;

    add-int/lit8 v6, v3, 0x1

    .line 83
    invoke-interface {v5}, Lcl8;->zzb()Lcom/google/android/gms/internal/ads/zzbf;

    move-result-object v5

    aput-object v5, v0, v3

    move v3, v6

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    .line 85
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_1

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcl8;

    add-int/lit8 v6, v2, 0x1

    .line 86
    invoke-interface {v5}, Lcl8;->zza()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v1, v2

    move v2, v6

    goto :goto_1

    .line 87
    :cond_1
    invoke-direct {p0, v0, v1, p2}, Lgm8;-><init>([Lcom/google/android/gms/internal/ads/zzbf;[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzzj;)V

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/internal/ads/zzbf;[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzzj;)V
    .locals 6

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/zziz;-><init>(Lcom/google/android/gms/internal/ads/zzzj;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm8;->h:[Lcom/google/android/gms/internal/ads/zzbf;

    .line 5
    .line 6
    array-length p3, p1

    .line 7
    new-array v0, p3, [I

    .line 8
    .line 9
    iput-object v0, p0, Lgm8;->f:[I

    .line 10
    .line 11
    new-array p3, p3, [I

    .line 12
    .line 13
    iput-object p3, p0, Lgm8;->g:[I

    .line 14
    .line 15
    iput-object p2, p0, Lgm8;->i:[Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p3, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lgm8;->j:Ljava/util/HashMap;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    move v0, p3

    .line 26
    move v1, v0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    array-length v3, p1

    .line 29
    if-ge p3, v3, :cond_0

    .line 30
    .line 31
    aget-object v3, p1, p3

    .line 32
    .line 33
    iget-object v4, p0, Lgm8;->h:[Lcom/google/android/gms/internal/ads/zzbf;

    .line 34
    .line 35
    aput-object v3, v4, v2

    .line 36
    .line 37
    iget-object v4, p0, Lgm8;->g:[I

    .line 38
    .line 39
    aput v0, v4, v2

    .line 40
    .line 41
    iget-object v4, p0, Lgm8;->f:[I

    .line 42
    .line 43
    aput v1, v4, v2

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbf;->a()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v0, v3

    .line 50
    iget-object v3, p0, Lgm8;->h:[Lcom/google/android/gms/internal/ads/zzbf;

    .line 51
    .line 52
    aget-object v3, v3, v2

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbf;->c()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v1, v3

    .line 59
    iget-object v3, p0, Lgm8;->j:Ljava/util/HashMap;

    .line 60
    .line 61
    aget-object v4, p2, v2

    .line 62
    .line 63
    add-int/lit8 v5, v2, 0x1

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    move v2, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iput v0, p0, Lgm8;->d:I

    .line 77
    .line 78
    iput v1, p0, Lgm8;->e:I

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lgm8;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lgm8;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final p(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lgm8;->f:[I

    .line 5
    .line 6
    invoke-static {p0, p1, v0, v0}, Lcom/google/android/gms/internal/ads/zzfm;->r([IIZZ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final q(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lgm8;->g:[I

    .line 5
    .line 6
    invoke-static {p0, p1, v0, v0}, Lcom/google/android/gms/internal/ads/zzfm;->r([IIZZ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final r(Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgm8;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final s(I)Lcom/google/android/gms/internal/ads/zzbf;
    .locals 0

    .line 1
    iget-object p0, p0, Lgm8;->h:[Lcom/google/android/gms/internal/ads/zzbf;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method

.method public final t(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgm8;->f:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final u(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgm8;->g:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgm8;->i:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    return-object p0
.end method
