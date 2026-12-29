.class public final Lcom/google/android/gms/internal/ads/zzaap;
.super Lcom/google/android/gms/internal/ads/zzbk;
.source "SourceFile"


# instance fields
.field public final I:Z

.field public final O:Z

.field public final aa:Z

.field public final ab:Landroid/util/SparseArray;

.field public final ba:Landroid/util/SparseBooleanArray;

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 81
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbk;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    .line 82
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->ab:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 83
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->ba:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->w:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->x:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->y:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->z:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->I:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->O:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->aa:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaaq;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzbk;->a(Lcom/google/android/gms/internal/ads/zzbl;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaq;->w:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->w:Z

    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaq;->x:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->x:Z

    .line 14
    .line 15
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaq;->y:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->y:Z

    .line 18
    .line 19
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaq;->z:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->z:Z

    .line 22
    .line 23
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaq;->I:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->I:Z

    .line 26
    .line 27
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaq;->O:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->O:Z

    .line 30
    .line 31
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaaq;->aa:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->aa:Z

    .line 34
    .line 35
    new-instance v0, Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzaaq;->ab:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v1, v3, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    new-instance v4, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/Map;

    .line 60
    .line 61
    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaap;->ab:Landroid/util/SparseArray;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaaq;->ba:Landroid/util/SparseBooleanArray;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaap;->ba:Landroid/util/SparseBooleanArray;

    .line 79
    .line 80
    return-void
.end method
