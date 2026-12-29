.class public final Lhb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Ljava/util/AbstractSet;


# direct methods
.method public constructor <init>(Lib2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhb2;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb2;->f:Ljava/util/AbstractSet;

    .line 30
    iget-object p1, p1, Lib2;->b:Ljava/util/AbstractMap;

    check-cast p1, Lcom/google/common/collect/HashBiMap;

    .line 31
    iget v0, p1, Lcom/google/common/collect/HashBiMap;->i:I

    .line 32
    iput v0, p0, Lhb2;->b:I

    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lhb2;->c:I

    .line 34
    iget v0, p1, Lcom/google/common/collect/HashBiMap;->d:I

    iput v0, p0, Lhb2;->d:I

    .line 35
    iget p1, p1, Lcom/google/common/collect/HashBiMap;->c:I

    iput p1, p0, Lhb2;->e:I

    return-void
.end method

.method public constructor <init>(Lib2;B)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lhb2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhb2;->f:Ljava/util/AbstractSet;

    .line 8
    .line 9
    iget-object p1, p1, Lib2;->b:Ljava/util/AbstractMap;

    .line 10
    .line 11
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 12
    .line 13
    iget p2, p1, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->i:I

    .line 14
    .line 15
    iput p2, p0, Lhb2;->b:I

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lhb2;->c:I

    .line 19
    .line 20
    iget p2, p1, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->d:I

    .line 21
    .line 22
    iput p2, p0, Lhb2;->d:I

    .line 23
    .line 24
    iget p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->c:I

    .line 25
    .line 26
    iput p1, p0, Lhb2;->e:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 5

    .line 1
    iget v0, p0, Lhb2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    iget-object v3, p0, Lhb2;->f:Ljava/util/AbstractSet;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lib2;

    .line 12
    .line 13
    iget-object v0, v3, Lib2;->b:Ljava/util/AbstractMap;

    .line 14
    .line 15
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 16
    .line 17
    iget v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->d:I

    .line 18
    .line 19
    iget v3, p0, Lhb2;->d:I

    .line 20
    .line 21
    if-ne v0, v3, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lhb2;->b:I

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    iget p0, p0, Lhb2;->e:I

    .line 28
    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    move v1, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {}, Ls6;->i()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    return v1

    .line 39
    :pswitch_0
    check-cast v3, Lib2;

    .line 40
    .line 41
    iget-object v0, v3, Lib2;->b:Ljava/util/AbstractMap;

    .line 42
    .line 43
    check-cast v0, Lcom/google/common/collect/HashBiMap;

    .line 44
    .line 45
    iget v0, v0, Lcom/google/common/collect/HashBiMap;->d:I

    .line 46
    .line 47
    iget v3, p0, Lhb2;->d:I

    .line 48
    .line 49
    if-ne v0, v3, :cond_3

    .line 50
    .line 51
    iget v0, p0, Lhb2;->b:I

    .line 52
    .line 53
    if-eq v0, v2, :cond_2

    .line 54
    .line 55
    iget p0, p0, Lhb2;->e:I

    .line 56
    .line 57
    if-lez p0, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :goto_2
    move v1, v4

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {}, Ls6;->i()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_3
    return v1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lhb2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhb2;->f:Ljava/util/AbstractSet;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lhb2;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v2, Lib2;

    .line 16
    .line 17
    iget v0, p0, Lhb2;->b:I

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lib2;->d(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v0, p0, Lhb2;->b:I

    .line 24
    .line 25
    iput v0, p0, Lhb2;->c:I

    .line 26
    .line 27
    iget-object v2, v2, Lib2;->b:Ljava/util/AbstractMap;

    .line 28
    .line 29
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->l:[I

    .line 32
    .line 33
    aget v0, v2, v0

    .line 34
    .line 35
    iput v0, p0, Lhb2;->b:I

    .line 36
    .line 37
    iget v0, p0, Lhb2;->e:I

    .line 38
    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    iput v0, p0, Lhb2;->e:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lo76;->o()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v1

    .line 48
    :pswitch_0
    check-cast v2, Lib2;

    .line 49
    .line 50
    invoke-virtual {p0}, Lhb2;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget v0, p0, Lhb2;->b:I

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Lib2;->c(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v0, p0, Lhb2;->b:I

    .line 63
    .line 64
    iput v0, p0, Lhb2;->c:I

    .line 65
    .line 66
    iget-object v2, v2, Lib2;->b:Ljava/util/AbstractMap;

    .line 67
    .line 68
    check-cast v2, Lcom/google/common/collect/HashBiMap;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/google/common/collect/HashBiMap;->l:[I

    .line 71
    .line 72
    aget v0, v2, v0

    .line 73
    .line 74
    iput v0, p0, Lhb2;->b:I

    .line 75
    .line 76
    iget v0, p0, Lhb2;->e:I

    .line 77
    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    iput v0, p0, Lhb2;->e:I

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {}, Lo76;->o()V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-object v1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 7

    .line 1
    iget v0, p0, Lhb2;->a:I

    .line 2
    .line 3
    const-string v1, "no calls to next() since the last call to remove()"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, -0x1

    .line 8
    iget-object v5, p0, Lhb2;->f:Ljava/util/AbstractSet;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Lib2;

    .line 14
    .line 15
    iget-object v0, v5, Lib2;->b:Ljava/util/AbstractMap;

    .line 16
    .line 17
    check-cast v0, Lcom/google/ads/interactivemedia/v3/internal/zzqq;

    .line 18
    .line 19
    iget v5, v0, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->d:I

    .line 20
    .line 21
    iget v6, p0, Lhb2;->d:I

    .line 22
    .line 23
    if-ne v5, v6, :cond_3

    .line 24
    .line 25
    iget v5, p0, Lhb2;->c:I

    .line 26
    .line 27
    if-eq v5, v4, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    :cond_0
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-object v1, v0, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->a:[Ljava/lang/Object;

    .line 33
    .line 34
    aget-object v1, v1, v5

    .line 35
    .line 36
    invoke-static {v1}, Lxl4;->pp(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->b:[Ljava/lang/Object;

    .line 41
    .line 42
    aget-object v2, v2, v5

    .line 43
    .line 44
    invoke-static {v2}, Lxl4;->pp(Ljava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v5, v1, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->k(III)V

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lhb2;->b:I

    .line 52
    .line 53
    iget v2, v0, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->c:I

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    iget v1, p0, Lhb2;->c:I

    .line 58
    .line 59
    iput v1, p0, Lhb2;->b:I

    .line 60
    .line 61
    :cond_1
    iput v4, p0, Lhb2;->c:I

    .line 62
    .line 63
    iget v0, v0, Lcom/google/ads/interactivemedia/v3/internal/zzqq;->d:I

    .line 64
    .line 65
    iput v0, p0, Lhb2;->d:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v1}, Lrk;->n(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {}, Ls6;->i()V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :pswitch_0
    check-cast v5, Lib2;

    .line 77
    .line 78
    iget-object v0, v5, Lib2;->b:Ljava/util/AbstractMap;

    .line 79
    .line 80
    check-cast v0, Lcom/google/common/collect/HashBiMap;

    .line 81
    .line 82
    iget-object v5, v5, Lib2;->b:Ljava/util/AbstractMap;

    .line 83
    .line 84
    check-cast v5, Lcom/google/common/collect/HashBiMap;

    .line 85
    .line 86
    iget v5, v5, Lcom/google/common/collect/HashBiMap;->d:I

    .line 87
    .line 88
    iget v6, p0, Lhb2;->d:I

    .line 89
    .line 90
    if-ne v5, v6, :cond_6

    .line 91
    .line 92
    iget v5, p0, Lhb2;->c:I

    .line 93
    .line 94
    if-eq v5, v4, :cond_4

    .line 95
    .line 96
    move v2, v3

    .line 97
    :cond_4
    invoke-static {v1, v2}, Ld25;->aa(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lhb2;->c:I

    .line 101
    .line 102
    iget-object v2, v0, Lcom/google/common/collect/HashBiMap;->a:[Ljava/lang/Object;

    .line 103
    .line 104
    aget-object v2, v2, v1

    .line 105
    .line 106
    invoke-static {v2}, Lxl4;->ff(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->I(II)V

    .line 111
    .line 112
    .line 113
    iget v1, p0, Lhb2;->b:I

    .line 114
    .line 115
    iget v2, v0, Lcom/google/common/collect/HashBiMap;->c:I

    .line 116
    .line 117
    if-ne v1, v2, :cond_5

    .line 118
    .line 119
    iget v1, p0, Lhb2;->c:I

    .line 120
    .line 121
    iput v1, p0, Lhb2;->b:I

    .line 122
    .line 123
    :cond_5
    iput v4, p0, Lhb2;->c:I

    .line 124
    .line 125
    iget v0, v0, Lcom/google/common/collect/HashBiMap;->d:I

    .line 126
    .line 127
    iput v0, p0, Lhb2;->d:I

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-static {}, Ls6;->i()V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
