.class public final Lcom/google/android/gms/internal/ads/zzahd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzahk;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzei;

.field public final b:Lcom/google/android/gms/internal/ads/zzei;

.field public final c:J


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    array-length v1, p2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 14
    .line 15
    .line 16
    if-lez v1, :cond_3

    .line 17
    .line 18
    aget-wide v4, p2, v2

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long v0, v4, v6

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    add-int/2addr v1, v3

    .line 27
    new-instance v0, Lcom/google/android/gms/internal/ads/zzei;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzei;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahd;->a:Lcom/google/android/gms/internal/ads/zzei;

    .line 33
    .line 34
    new-instance v2, Lcom/google/android/gms/internal/ads/zzei;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzei;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzahd;->b:Lcom/google/android/gms/internal/ads/zzei;

    .line 40
    .line 41
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzei;->a:I

    .line 42
    .line 43
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzei;->b:[J

    .line 44
    .line 45
    array-length v4, v3

    .line 46
    if-ne v1, v4, :cond_1

    .line 47
    .line 48
    add-int/2addr v1, v1

    .line 49
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzei;->b:[J

    .line 54
    .line 55
    :cond_1
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzei;->a:I

    .line 56
    .line 57
    add-int/lit8 v4, v1, 0x1

    .line 58
    .line 59
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzei;->a:I

    .line 60
    .line 61
    aput-wide v6, v3, v1

    .line 62
    .line 63
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzei;->a:I

    .line 64
    .line 65
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzei;->b:[J

    .line 66
    .line 67
    array-length v4, v3

    .line 68
    if-ne v1, v4, :cond_2

    .line 69
    .line 70
    add-int/2addr v1, v1

    .line 71
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzei;->b:[J

    .line 76
    .line 77
    :cond_2
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzei;->a:I

    .line 78
    .line 79
    add-int/lit8 v4, v1, 0x1

    .line 80
    .line 81
    iput v4, v2, Lcom/google/android/gms/internal/ads/zzei;->a:I

    .line 82
    .line 83
    aput-wide v6, v3, v1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzei;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzei;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahd;->a:Lcom/google/android/gms/internal/ads/zzei;

    .line 92
    .line 93
    new-instance v2, Lcom/google/android/gms/internal/ads/zzei;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzei;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzahd;->b:Lcom/google/android/gms/internal/ads/zzei;

    .line 99
    .line 100
    :goto_1
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzei;->a([J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzei;->a([J)V

    .line 104
    .line 105
    .line 106
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzahd;->c:J

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final c(J)Lcom/google/android/gms/internal/ads/zzahi;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahd;->b:Lcom/google/android/gms/internal/ads/zzei;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzei;->a:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/google/android/gms/internal/ads/zzahi;

    .line 8
    .line 9
    sget-object p1, Lcom/google/android/gms/internal/ads/zzahl;->c:Lcom/google/android/gms/internal/ads/zzahl;

    .line 10
    .line 11
    invoke-direct {p0, p1, p1}, Lcom/google/android/gms/internal/ads/zzahi;-><init>(Lcom/google/android/gms/internal/ads/zzahl;Lcom/google/android/gms/internal/ads/zzahl;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfm;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    add-int/2addr v1, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-gt v4, v1, :cond_2

    .line 22
    .line 23
    add-int v5, v4, v1

    .line 24
    .line 25
    ushr-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzei;->b(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    cmp-long v6, v6, p1

    .line 32
    .line 33
    if-gez v6, :cond_1

    .line 34
    .line 35
    add-int/lit8 v4, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    add-int/lit8 v1, v5, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    add-int/lit8 v4, v1, 0x1

    .line 42
    .line 43
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzei;->a:I

    .line 44
    .line 45
    if-ge v4, v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzei;->b(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v5, v5, p1

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    if-ne v1, v2, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move v3, v1

    .line 61
    :goto_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahl;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzei;->b(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzahd;->a:Lcom/google/android/gms/internal/ads/zzei;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzei;->b(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-direct {v1, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzahl;-><init>(JJ)V

    .line 74
    .line 75
    .line 76
    cmp-long p1, v4, p1

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget p1, v0, Lcom/google/android/gms/internal/ads/zzei;->a:I

    .line 81
    .line 82
    add-int/2addr p1, v2

    .line 83
    if-ne v3, p1, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahl;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzei;->b(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzei;->b(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-direct {p1, v4, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzahl;-><init>(JJ)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lcom/google/android/gms/internal/ads/zzahi;

    .line 102
    .line 103
    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/internal/ads/zzahi;-><init>(Lcom/google/android/gms/internal/ads/zzahl;Lcom/google/android/gms/internal/ads/zzahl;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    :goto_2
    new-instance p0, Lcom/google/android/gms/internal/ads/zzahi;

    .line 108
    .line 109
    invoke-direct {p0, v1, v1}, Lcom/google/android/gms/internal/ads/zzahi;-><init>(Lcom/google/android/gms/internal/ads/zzahl;Lcom/google/android/gms/internal/ads/zzahl;)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public final zza()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzahd;->c:J

    return-wide v0
.end method

.method public final zzb()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzahd;->b:Lcom/google/android/gms/internal/ads/zzei;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzei;->a:I

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
