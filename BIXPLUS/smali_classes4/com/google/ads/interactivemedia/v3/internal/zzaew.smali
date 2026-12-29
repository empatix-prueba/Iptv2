.class final Lcom/google/ads/interactivemedia/v3/internal/zzaew;
.super Lcom/google/ads/interactivemedia/v3/internal/zzacd;
.source "SourceFile"


# static fields
.field public static final b:[I


# instance fields
.field private final zzc:I

.field private final zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

.field private final zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

.field private final zzf:I

.field private final zzg:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->b:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Lcom/google/ads/interactivemedia/v3/internal/zzacd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzf:I

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v1, v0

    .line 19
    iput v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzc:I

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->O()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p2}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->O()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzg:I

    .line 36
    .line 37
    return-void
.end method

.method public static qq(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Lcom/google/ads/interactivemedia/v3/internal/zzacd;)Lcom/google/ads/interactivemedia/v3/internal/zzacd;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    const/16 v0, 0x80

    .line 25
    .line 26
    if-ge v1, v0, :cond_2

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->uu(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Lcom/google/ads/interactivemedia/v3/internal/zzacd;)Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_2
    instance-of v2, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    check-cast v2, Lcom/google/ads/interactivemedia/v3/internal/zzaew;

    .line 39
    .line 40
    iget-object v3, v2, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    add-int/2addr v5, v4

    .line 51
    if-ge v5, v0, :cond_3

    .line 52
    .line 53
    invoke-static {v3, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->uu(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Lcom/google/ads/interactivemedia/v3/internal/zzacd;)Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p1, v2, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 58
    .line 59
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;

    .line 60
    .line 61
    invoke-direct {v0, p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaew;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Lcom/google/ads/interactivemedia/v3/internal/zzacd;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    iget-object v0, v2, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->O()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v3}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->O()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-le v4, v5, :cond_4

    .line 76
    .line 77
    iget v2, v2, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzg:I

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->O()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-le v2, v4, :cond_4

    .line 84
    .line 85
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;

    .line 86
    .line 87
    invoke-direct {p0, v3, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaew;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Lcom/google/ads/interactivemedia/v3/internal/zzacd;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lcom/google/ads/interactivemedia/v3/internal/zzaew;

    .line 91
    .line 92
    invoke-direct {p1, v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaew;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Lcom/google/ads/interactivemedia/v3/internal/zzacd;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_4
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->O()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->O()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->rr(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lt v1, v0, :cond_5

    .line 115
    .line 116
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;

    .line 117
    .line 118
    invoke-direct {v0, p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzaew;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Lcom/google/ads/interactivemedia/v3/internal/zzacd;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_5
    new-instance v0, Ljava/util/ArrayDeque;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v0}, Lcom/google/ads/interactivemedia/v3/internal/l;->i(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Ljava/util/ArrayDeque;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Lcom/google/ads/interactivemedia/v3/internal/l;->i(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Ljava/util/ArrayDeque;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 138
    .line 139
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 150
    .line 151
    new-instance v1, Lcom/google/ads/interactivemedia/v3/internal/zzaew;

    .line 152
    .line 153
    invoke-direct {v1, p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaew;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Lcom/google/ads/interactivemedia/v3/internal/zzacd;)V

    .line 154
    .line 155
    .line 156
    move-object p0, v1

    .line 157
    goto :goto_0

    .line 158
    :cond_6
    return-object p0
.end method

.method public static rr(I)I
    .locals 1

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const p0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->b:[I

    .line 10
    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
.end method

.method public static uu(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Lcom/google/ads/interactivemedia/v3/internal/zzacd;)Lcom/google/ads/interactivemedia/v3/internal/zzacd;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int v2, v0, v1

    .line 10
    .line 11
    new-array v3, v2, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static {v5, v0, v4}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->oo(III)I

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v0, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->oo(III)I

    .line 22
    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v5, v5, v0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->p(III[B)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v5, v1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->oo(III)I

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, v2}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->oo(III)I

    .line 37
    .line 38
    .line 39
    if-lez v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v5, v0, v1, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->p(III[B)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-nez v2, :cond_2

    .line 45
    .line 46
    :try_start_0
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->a:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance p0, Lcom/google/ads/interactivemedia/v3/internal/zzacc;

    .line 52
    .line 53
    invoke-direct {p0, v3}, Lcom/google/ads/interactivemedia/v3/internal/zzacc;-><init>([B)V
    :try_end_0
    .catch Lcom/google/ads/interactivemedia/v3/internal/zzado; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object p0

    .line 57
    :goto_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 58
    .line 59
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 60
    .line 61
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method


# virtual methods
.method public final I()Lhg7;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final O()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzg:I

    return p0
.end method

.method public final d(I)B
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzf:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->d(I)B

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->d(I)B

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final ee()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzg:I

    .line 2
    .line 3
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzc:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->rr(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final ff()Lwf7;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/k;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzaew;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/k;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzaew;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final k()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzc:I

    return p0
.end method

.method public final o(II)Lcom/google/ads/interactivemedia/v3/internal/zzacd;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzc:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->oo(III)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->a:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    if-ne v1, v0, :cond_1

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    iget v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzf:I

    .line 16
    .line 17
    if-gt p2, v0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->o(II)Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    sub-int/2addr p2, v0

    .line 27
    if-lt p1, v0, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 30
    .line 31
    sub-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->o(II)Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->o(II)Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0, p2}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->o(II)Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p2, Lcom/google/ads/interactivemedia/v3/internal/zzaew;

    .line 55
    .line 56
    invoke-direct {p2, p1, p0}, Lcom/google/ads/interactivemedia/v3/internal/zzaew;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzacd;Lcom/google/ads/interactivemedia/v3/internal/zzacd;)V

    .line 57
    .line 58
    .line 59
    return-object p2
.end method

.method public final p(III[B)V
    .locals 2

    .line 1
    add-int v0, p1, p3

    .line 2
    .line 3
    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzf:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->p(III[B)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-lt p1, v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 16
    .line 17
    sub-int/2addr p1, v1

    .line 18
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->p(III[B)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 23
    .line 24
    sub-int/2addr v1, p1

    .line 25
    invoke-virtual {v0, p1, p2, v1, p4}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->p(III[B)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 29
    .line 30
    add-int/2addr p2, v1

    .line 31
    sub-int/2addr p3, v1

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->p(III[B)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final synthetic ss()Lcom/google/ads/interactivemedia/v3/internal/zzacd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    return-object p0
.end method

.method public final t(Ljg7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->t(Ljg7;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->t(Ljg7;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic tt()Lcom/google/ads/interactivemedia/v3/internal/zzacd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    return-object p0
.end method

.method public final w(Lcom/google/ads/interactivemedia/v3/internal/zzacd;)Z
    .locals 11

    .line 1
    new-instance v0, Lcom/google/ads/interactivemedia/v3/internal/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/ads/interactivemedia/v3/internal/m;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzacd;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/m;->a()Lcom/google/ads/interactivemedia/v3/internal/zzacb;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/google/ads/interactivemedia/v3/internal/m;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lcom/google/ads/interactivemedia/v3/internal/m;-><init>(Lcom/google/ads/interactivemedia/v3/internal/zzacd;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/m;->a()Lcom/google/ads/interactivemedia/v3/internal/zzacb;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    invoke-virtual {v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sub-int/2addr v7, v4

    .line 28
    invoke-virtual {p1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->k()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    sub-int/2addr v8, v5

    .line 33
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1, p1, v5, v9}, Lcom/google/ads/interactivemedia/v3/internal/zzacb;->qq(Lcom/google/ads/interactivemedia/v3/internal/zzacd;II)Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {p1, v1, v4, v9}, Lcom/google/ads/interactivemedia/v3/internal/zzacb;->qq(Lcom/google/ads/interactivemedia/v3/internal/zzacd;II)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    :goto_1
    if-nez v10, :cond_1

    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    add-int/2addr v6, v9

    .line 52
    iget v10, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzc:I

    .line 53
    .line 54
    if-lt v6, v10, :cond_3

    .line 55
    .line 56
    if-ne v6, v10, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_2
    invoke-static {}, Ll57;->n()V

    .line 61
    .line 62
    .line 63
    return v3

    .line 64
    :cond_3
    if-ne v9, v7, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/ads/interactivemedia/v3/internal/m;->a()Lcom/google/ads/interactivemedia/v3/internal/zzacb;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move v4, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    add-int/2addr v4, v9

    .line 73
    :goto_2
    if-ne v9, v8, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/google/ads/interactivemedia/v3/internal/m;->a()Lcom/google/ads/interactivemedia/v3/internal/zzacb;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move v5, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    add-int/2addr v5, v9

    .line 82
    goto :goto_0
.end method

.method public final z(III)I
    .locals 2

    .line 1
    add-int v0, p2, p3

    .line 2
    .line 3
    iget v1, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzf:I

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->z(III)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    if-lt p2, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 17
    .line 18
    sub-int/2addr p2, v1

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->z(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zzd:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 25
    .line 26
    sub-int/2addr v1, p2

    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->z(III)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p0, p0, Lcom/google/ads/interactivemedia/v3/internal/zzaew;->zze:Lcom/google/ads/interactivemedia/v3/internal/zzacd;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    sub-int/2addr p3, v1

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/ads/interactivemedia/v3/internal/zzacd;->z(III)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method
