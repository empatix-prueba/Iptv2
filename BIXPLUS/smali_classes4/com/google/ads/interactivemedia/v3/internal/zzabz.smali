.class final Lcom/google/ads/interactivemedia/v3/internal/zzabz;
.super Lcom/google/ads/interactivemedia/v3/internal/zzacb;
.source "SourceFile"


# instance fields
.field private final zzb:[B

.field private final zzc:I

.field private final zzd:I


# direct methods
.method public constructor <init>([BII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int v0, p2, p3

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-static {p2, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->oo(III)I

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzb:[B

    .line 11
    .line 12
    iput p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzc:I

    .line 13
    .line 14
    iput p3, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzd:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final I()Lhg7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final d(I)B
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzc:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzb:[B

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    aget-byte p0, p0, v0

    .line 7
    .line 8
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzd:I

    return p0
.end method

.method public final o(II)Lcom/google/ads/interactivemedia/v3/internal/zzacd;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzd:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->oo(III)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->a:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzb:[B

    .line 13
    .line 14
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzc:I

    .line 15
    .line 16
    add-int/2addr p0, p1

    .line 17
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzabz;

    .line 18
    .line 19
    invoke-direct {p1, v0, p0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzabz;-><init>([BII)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final p(III[B)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzc:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzb:[B

    .line 4
    .line 5
    add-int/2addr v0, p1

    .line 6
    invoke-static {p0, v0, p4, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final qq(Lcom/google/ads/interactivemedia/v3/internal/zzacd;II)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gt p3, v0, :cond_3

    .line 7
    .line 8
    add-int v0, p2, p3

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gt v0, v2, :cond_2

    .line 15
    .line 16
    instance-of v1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzb:[B

    .line 23
    .line 24
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzc:I

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;->rr()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p0, p2, p1, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->pp([BII[BI)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    instance-of v1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzabz;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzabz;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzb:[B

    .line 42
    .line 43
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzc:I

    .line 44
    .line 45
    iget-object v1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzb:[B

    .line 46
    .line 47
    iget p1, p1, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzc:I

    .line 48
    .line 49
    add-int/2addr p1, p2

    .line 50
    invoke-static {v0, p0, p1, v1, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->pp([BII[BI)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    invoke-virtual {p1, p2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->o(II)Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzc:I

    .line 60
    .line 61
    add-int/2addr p3, p2

    .line 62
    invoke-virtual {p0, p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->o(II)Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_2
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    add-int/lit8 p1, p1, 0x18

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    add-int/2addr p1, v0

    .line 98
    add-int/lit8 p1, p1, 0x2

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    add-int/2addr p1, v0

    .line 107
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 108
    .line 109
    .line 110
    const-string p1, "Ran off end of other: "

    .line 111
    .line 112
    const-string v0, ", "

    .line 113
    .line 114
    invoke-static {p2, p3, p1, v0, v2}, Lx02;->u(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v0, v2}, Luu4;->k(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return v1

    .line 125
    :cond_3
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzd:I

    .line 126
    .line 127
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    add-int/lit8 p1, p1, 0x12

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    add-int/2addr p1, p2

    .line 146
    invoke-static {p1, p3, p0}, Lcb7;->d(III)V

    .line 147
    .line 148
    .line 149
    return v1
.end method

.method public final synthetic rr()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzb:[B

    return-object p0
.end method

.method public final synthetic ss()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzc:I

    return p0
.end method

.method public final t(Ljg7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzb:[B

    .line 2
    .line 3
    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzc:I

    .line 4
    .line 5
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzd:I

    .line 6
    .line 7
    invoke-virtual {p1, v1, p0, v0}, Ljg7;->t(II[B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w(Lcom/google/ads/interactivemedia/v3/internal/zzacd;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lcom/google/ads/interactivemedia/v3/internal/zzabz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->w(Lcom/google/ads/interactivemedia/v3/internal/zzacd;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzd:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->qq(Lcom/google/ads/interactivemedia/v3/internal/zzacd;II)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final z(III)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzc:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzabz;->zzb:[B

    .line 4
    .line 5
    add-int/2addr v0, p2

    .line 6
    invoke-static {p1, v0, p3, p0}, Lai7;->a(III[B)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
