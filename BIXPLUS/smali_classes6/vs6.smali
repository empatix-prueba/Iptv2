.class public final Lvs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lov5;
.implements Lcom/google/android/gms/internal/ads/zzanu;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[J

.field public final c:[J


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lvs6;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    mul-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    new-array p1, p1, [J

    .line 26
    .line 27
    iput-object p1, p0, Lvs6;->b:[J

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-ge v0, p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Les6;

    .line 40
    .line 41
    mul-int/lit8 v1, v0, 0x2

    .line 42
    .line 43
    iget-object v2, p0, Lvs6;->b:[J

    .line 44
    .line 45
    iget-wide v3, p1, Les6;->b:J

    .line 46
    .line 47
    aput-wide v3, v2, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    iget-wide v3, p1, Les6;->c:J

    .line 52
    .line 53
    aput-wide v3, v2, v1

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lvs6;->b:[J

    .line 59
    .line 60
    array-length p2, p1

    .line 61
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lvs6;->c:[J

    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lvs6;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr p1, p1

    .line 90
    new-array p1, p1, [J

    .line 91
    .line 92
    iput-object p1, p0, Lvs6;->b:[J

    .line 93
    .line 94
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ge v0, p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/google/android/gms/internal/ads/zzapk;

    .line 105
    .line 106
    iget-object v1, p0, Lvs6;->b:[J

    .line 107
    .line 108
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzapk;->b:J

    .line 109
    .line 110
    add-int v4, v0, v0

    .line 111
    .line 112
    aput-wide v2, v1, v4

    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzapk;->c:J

    .line 117
    .line 118
    aput-wide v2, v1, v4

    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object p1, p0, Lvs6;->b:[J

    .line 124
    .line 125
    array-length p2, p1

    .line 126
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lvs6;->c:[J

    .line 131
    .line 132
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b(J)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lvs6;->c:[J

    .line 3
    .line 4
    invoke-static {p0, p1, p2, v0}, Lff6;->a([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length p0, p0

    .line 9
    if-ge p1, p0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public c(J)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lvs6;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v3, v5, :cond_2

    .line 20
    .line 21
    add-int v5, v3, v3

    .line 22
    .line 23
    iget-object v6, p0, Lvs6;->b:[J

    .line 24
    .line 25
    aget-wide v7, v6, v5

    .line 26
    .line 27
    cmp-long v7, v7, p1

    .line 28
    .line 29
    if-gtz v7, :cond_1

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v5, v6, v5

    .line 34
    .line 35
    cmp-long v5, p1, v5

    .line 36
    .line 37
    if-gez v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/google/android/gms/internal/ads/zzapk;

    .line 44
    .line 45
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzapk;->a:Lcom/google/android/gms/internal/ads/zzcy;

    .line 46
    .line 47
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzcy;->e:F

    .line 48
    .line 49
    const v7, -0x800001

    .line 50
    .line 51
    .line 52
    cmpl-float v6, v6, v7

    .line 53
    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-object p0, Ljd7;->m:Ljd7;

    .line 67
    .line 68
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-ge v2, p0, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcom/google/android/gms/internal/ads/zzapk;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzapk;->a:Lcom/google/android/gms/internal/ads/zzcy;

    .line 84
    .line 85
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcx;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->a:Ljava/lang/CharSequence;

    .line 91
    .line 92
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->d:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->b:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->b:Landroid/text/Layout$Alignment;

    .line 99
    .line 100
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->c:Landroid/text/Layout$Alignment;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->c:Landroid/text/Layout$Alignment;

    .line 103
    .line 104
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->d:Landroid/text/Layout$Alignment;

    .line 105
    .line 106
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->g:I

    .line 107
    .line 108
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    .line 109
    .line 110
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->h:F

    .line 111
    .line 112
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 113
    .line 114
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->i:I

    .line 115
    .line 116
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 117
    .line 118
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->l:I

    .line 119
    .line 120
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->j:I

    .line 121
    .line 122
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->m:F

    .line 123
    .line 124
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->k:F

    .line 125
    .line 126
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->j:F

    .line 127
    .line 128
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->l:F

    .line 129
    .line 130
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->k:F

    .line 131
    .line 132
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->m:F

    .line 133
    .line 134
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->n:I

    .line 135
    .line 136
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->n:I

    .line 137
    .line 138
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzcy;->o:F

    .line 139
    .line 140
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzcx;->o:F

    .line 141
    .line 142
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzcy;->p:I

    .line 143
    .line 144
    iput p0, p1, Lcom/google/android/gms/internal/ads/zzcx;->p:I

    .line 145
    .line 146
    rsub-int/lit8 p0, v2, -0x1

    .line 147
    .line 148
    int-to-float p0, p0

    .line 149
    iput p0, p1, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 150
    .line 151
    const/4 p0, 0x1

    .line 152
    iput p0, p1, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcx;->b()Lcom/google/android/gms/internal/ads/zzcy;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    return-object v0
.end method

.method public d(J)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lvs6;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v3, v5, :cond_2

    .line 20
    .line 21
    mul-int/lit8 v5, v3, 0x2

    .line 22
    .line 23
    iget-object v6, p0, Lvs6;->b:[J

    .line 24
    .line 25
    aget-wide v7, v6, v5

    .line 26
    .line 27
    cmp-long v7, v7, p1

    .line 28
    .line 29
    if-gtz v7, :cond_1

    .line 30
    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v5, v6, v5

    .line 34
    .line 35
    cmp-long v5, p1, v5

    .line 36
    .line 37
    if-gez v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Les6;

    .line 44
    .line 45
    iget-object v5, v4, Les6;->a:Ltt0;

    .line 46
    .line 47
    iget v6, v5, Ltt0;->e:F

    .line 48
    .line 49
    const v7, -0x800001

    .line 50
    .line 51
    .line 52
    cmpl-float v6, v6, v7

    .line 53
    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance p0, Lqd2;

    .line 67
    .line 68
    const/16 p1, 0x12

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lqd2;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ge v2, p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Les6;

    .line 87
    .line 88
    iget-object p0, p0, Les6;->a:Ltt0;

    .line 89
    .line 90
    invoke-virtual {p0}, Ltt0;->a()Lrt0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    rsub-int/lit8 p1, v2, -0x1

    .line 95
    .line 96
    int-to-float p1, p1

    .line 97
    iput p1, p0, Lrt0;->e:F

    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    iput p1, p0, Lrt0;->f:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lrt0;->a()Ltt0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    return-object v0
.end method

.method public f(I)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {v2}, Lzc3;->d(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lvs6;->c:[J

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    if-ge p1, v2, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_1
    invoke-static {v0}, Lzc3;->d(Z)V

    .line 18
    .line 19
    .line 20
    aget-wide v0, p0, p1

    .line 21
    .line 22
    return-wide v0
.end method

.method public h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvs6;->c:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public zza()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvs6;->c:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public zzb(I)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lvs6;->c:[J

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    if-ge p1, v2, :cond_1

    .line 15
    .line 16
    move v0, v1

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzguk;->a(Z)V

    .line 18
    .line 19
    .line 20
    aget-wide v0, p0, p1

    .line 21
    .line 22
    return-wide v0
.end method
