.class public final Lmi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmi;->a:I

    const/4 p2, 0x0

    iput p2, p0, Lmi;->b:I

    iput-object p1, p0, Lmi;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, Lmi;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lmi;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lbi;

    .line 11
    .line 12
    iget-object v0, v3, Lbi;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ln09;

    .line 15
    .line 16
    iget p0, p0, Lmi;->b:I

    .line 17
    .line 18
    iget v0, v0, Ln09;->e:I

    .line 19
    .line 20
    if-ge p0, v0, :cond_0

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_0
    return v1

    .line 24
    :pswitch_0
    iget p0, p0, Lmi;->b:I

    .line 25
    .line 26
    check-cast v3, Lcom/google/android/gms/internal/ads/zzinn;

    .line 27
    .line 28
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzinn;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lt p0, v0, :cond_1

    .line 35
    .line 36
    iget-object p0, v3, Lcom/google/android/gms/internal/ads/zzinn;->b:Lcom/google/android/gms/internal/ads/zzinh;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    :cond_1
    move v1, v2

    .line 45
    :cond_2
    return v1

    .line 46
    :pswitch_1
    iget p0, p0, Lmi;->b:I

    .line 47
    .line 48
    check-cast v3, Lte7;

    .line 49
    .line 50
    invoke-virtual {v3}, Lte7;->d()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v3}, Lte7;->c()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-int/2addr v0, v3

    .line 59
    if-ge p0, v0, :cond_3

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_3
    return v1

    .line 63
    :pswitch_2
    iget p0, p0, Lmi;->b:I

    .line 64
    .line 65
    check-cast v3, [Ljava/lang/Object;

    .line 66
    .line 67
    array-length v0, v3

    .line 68
    if-ge p0, v0, :cond_4

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_4
    return v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmi;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmi;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lmi;->b:I

    .line 9
    .line 10
    add-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    iput v2, p0, Lmi;->b:I

    .line 13
    .line 14
    check-cast v1, Lbi;

    .line 15
    .line 16
    iget-object p0, v1, Lbi;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ln09;

    .line 19
    .line 20
    iget-object v1, p0, Ln09;->d:[I

    .line 21
    .line 22
    aget v0, v1, v0

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ln09;->d(I)Lcom/google/android/gms/internal/measurement/zzyl;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    iget v0, p0, Lmi;->b:I

    .line 32
    .line 33
    check-cast v1, Lcom/google/android/gms/internal/ads/zzinn;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzinn;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v0, v3, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lmi;->b:I

    .line 44
    .line 45
    add-int/lit8 v1, v0, 0x1

    .line 46
    .line 47
    iput v1, p0, Lmi;->b:I

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzinn;->b:Lcom/google/android/gms/internal/ads/zzinh;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lmi;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_0
    return-object p0

    .line 68
    :pswitch_1
    iget v0, p0, Lmi;->b:I

    .line 69
    .line 70
    check-cast v1, Lte7;

    .line 71
    .line 72
    invoke-virtual {v1}, Lte7;->d()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v1}, Lte7;->c()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sub-int/2addr v2, v3

    .line 81
    if-ge v0, v2, :cond_1

    .line 82
    .line 83
    iget-object v2, v1, Lte7;->b:Lve7;

    .line 84
    .line 85
    invoke-virtual {v1}, Lte7;->c()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/2addr v1, v0

    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    iget-object v2, v2, Lve7;->a:[Ljava/lang/Object;

    .line 93
    .line 94
    aget-object v1, v2, v1

    .line 95
    .line 96
    iput v0, p0, Lmi;->b:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-static {}, Lo76;->o()V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    :goto_1
    return-object v1

    .line 104
    :pswitch_2
    iget v0, p0, Lmi;->b:I

    .line 105
    .line 106
    check-cast v1, [Ljava/lang/Object;

    .line 107
    .line 108
    array-length v2, v1

    .line 109
    if-eq v0, v2, :cond_2

    .line 110
    .line 111
    add-int/lit8 v2, v0, 0x1

    .line 112
    .line 113
    iput v2, p0, Lmi;->b:I

    .line 114
    .line 115
    aget-object p0, v1, v0

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 119
    .line 120
    iget p0, p0, Lmi;->b:I

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v2, "Out of elements: "

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget p0, p0, Lmi;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    const-string v0, "Cannot remove element from an Array."

    .line 27
    .line 28
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
