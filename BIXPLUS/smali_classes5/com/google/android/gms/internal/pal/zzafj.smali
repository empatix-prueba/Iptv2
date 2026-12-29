.class public final Lcom/google/android/gms/internal/pal/zzafj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lcom/google/android/gms/internal/pal/zzafj;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/pal/zzafj;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/google/android/gms/internal/pal/zzafj;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lcom/google/android/gms/internal/pal/zzafj;->f:Lcom/google/android/gms/internal/pal/zzafj;

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/pal/zzafj;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/pal/zzafj;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/pal/zzafj;->b:[I

    iput-object p3, p0, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/pal/zzafj;->e:Z

    return-void
.end method

.method public static b()Lcom/google/android/gms/internal/pal/zzafj;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/pal/zzafj;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/google/android/gms/internal/pal/zzafj;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/pal/zzafj;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_6

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/pal/zzafj;->a:I

    .line 10
    .line 11
    if-ge v1, v3, :cond_5

    .line 12
    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/pal/zzafj;->b:[I

    .line 14
    .line 15
    aget v3, v3, v1

    .line 16
    .line 17
    ushr-int/lit8 v4, v3, 0x3

    .line 18
    .line 19
    and-int/lit8 v3, v3, 0x7

    .line 20
    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v5, :cond_3

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v3, v5, :cond_2

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    if-eq v3, v5, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x5

    .line 33
    if-ne v3, v5, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    .line 36
    .line 37
    aget-object v3, v3, v1

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    shl-int/lit8 v3, v4, 0x3

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-static {v3, v4, v2}, Lcg7;->l(III)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzadi;->a()Lcom/google/android/gms/internal/pal/zzadh;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Llz3;->i(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return v0

    .line 60
    :cond_1
    invoke-static {v4}, Lcom/google/android/gms/internal/pal/zzach;->f(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v3, v3

    .line 65
    iget-object v4, p0, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    .line 66
    .line 67
    aget-object v4, v4, v1

    .line 68
    .line 69
    check-cast v4, Lcom/google/android/gms/internal/pal/zzafj;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/google/android/gms/internal/pal/zzafj;->a()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :goto_1
    add-int/2addr v4, v3

    .line 76
    add-int/2addr v4, v2

    .line 77
    move v2, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    .line 80
    .line 81
    aget-object v3, v3, v1

    .line 82
    .line 83
    check-cast v3, Lcom/google/android/gms/internal/pal/zzaby;

    .line 84
    .line 85
    shl-int/lit8 v4, v4, 0x3

    .line 86
    .line 87
    invoke-static {v4}, Lcom/google/android/gms/internal/pal/zzach;->a(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v3}, Lcom/google/android/gms/internal/pal/zzaby;->o()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v3, v3, v4, v2}, Lcg7;->b(IIII)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    .line 101
    .line 102
    aget-object v3, v3, v1

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    shl-int/lit8 v3, v4, 0x3

    .line 110
    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    invoke-static {v3, v4, v2}, Lcg7;->l(III)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    iget-object v3, p0, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    .line 119
    .line 120
    aget-object v3, v3, v1

    .line 121
    .line 122
    check-cast v3, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    shl-int/lit8 v3, v4, 0x3

    .line 129
    .line 130
    invoke-static {v3}, Lcom/google/android/gms/internal/pal/zzach;->a(I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/pal/zzach;->b(J)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    goto :goto_1

    .line 139
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_5
    iput v2, p0, Lcom/google/android/gms/internal/pal/zzafj;->d:I

    .line 144
    .line 145
    return v2

    .line 146
    :cond_6
    return v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/pal/zzafj;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/pal/zzafj;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/pal/zzafj;->b:[I

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    shr-int/lit8 v2, v0, 0x1

    .line 19
    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/google/android/gms/internal/pal/zzafj;->b:[I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/zzafj;->b:[I

    .line 36
    .line 37
    iget v1, p0, Lcom/google/android/gms/internal/pal/zzafj;->a:I

    .line 38
    .line 39
    aput p1, v0, v1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    .line 42
    .line 43
    aput-object p2, p1, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    iput v1, p0, Lcom/google/android/gms/internal/pal/zzafj;->a:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {}, Ls6;->g()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d(Lee3;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/pal/zzafj;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/pal/zzafj;->a:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_5

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/pal/zzafj;->b:[I

    .line 11
    .line 12
    aget v1, v1, v0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    ushr-int/lit8 v3, v1, 0x3

    .line 19
    .line 20
    and-int/lit8 v1, v1, 0x7

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eq v1, v4, :cond_3

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    if-eq v1, v4, :cond_2

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    if-eq v1, v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    if-ne v1, v4, :cond_0

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, p1, Lee3;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/google/android/gms/internal/pal/a;

    .line 45
    .line 46
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/pal/a;->k(II)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/pal/zzadi;->a()Lcom/google/android/gms/internal/pal/zzadh;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ldy1;->v(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v1, p1, Lee3;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lcom/google/android/gms/internal/pal/a;

    .line 61
    .line 62
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/pal/a;->r(II)V

    .line 63
    .line 64
    .line 65
    check-cast v2, Lcom/google/android/gms/internal/pal/zzafj;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/pal/zzafj;->d(Lee3;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p1, Lee3;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcom/google/android/gms/internal/pal/a;

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/pal/a;->r(II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    check-cast v2, Lcom/google/android/gms/internal/pal/zzaby;

    .line 80
    .line 81
    invoke-virtual {p1, v3, v2}, Lee3;->ff(ILcom/google/android/gms/internal/pal/zzaby;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    check-cast v2, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    iget-object v4, p1, Lee3;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lcom/google/android/gms/internal/pal/a;

    .line 94
    .line 95
    invoke-virtual {v4, v3, v1, v2}, Lcom/google/android/gms/internal/pal/a;->m(IJ)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    check-cast v2, Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    iget-object v4, p1, Lee3;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lcom/google/android/gms/internal/pal/a;

    .line 108
    .line 109
    invoke-virtual {v4, v3, v1, v2}, Lcom/google/android/gms/internal/pal/a;->u(IJ)V

    .line 110
    .line 111
    .line 112
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_1
    instance-of v1, p1, Lcom/google/android/gms/internal/pal/zzafj;

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/pal/zzafj;

    .line 14
    .line 15
    iget v1, p0, Lcom/google/android/gms/internal/pal/zzafj;->a:I

    .line 16
    .line 17
    iget v2, p1, Lcom/google/android/gms/internal/pal/zzafj;->a:I

    .line 18
    .line 19
    if-ne v1, v2, :cond_6

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/pal/zzafj;->b:[I

    .line 22
    .line 23
    iget-object v3, p1, Lcom/google/android/gms/internal/pal/zzafj;->b:[I

    .line 24
    .line 25
    move v4, v0

    .line 26
    :goto_0
    if-ge v4, v1, :cond_4

    .line 27
    .line 28
    aget v5, v2, v4

    .line 29
    .line 30
    aget v6, v3, v4

    .line 31
    .line 32
    if-eq v5, v6, :cond_3

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    iget p0, p0, Lcom/google/android/gms/internal/pal/zzafj;->a:I

    .line 43
    .line 44
    move v2, v0

    .line 45
    :goto_1
    if-ge v2, p0, :cond_5

    .line 46
    .line 47
    aget-object v3, v1, v2

    .line 48
    .line 49
    aget-object v4, p1, v2

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_6
    :goto_3
    return v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/pal/zzafj;->a:I

    .line 2
    .line 3
    add-int/lit16 v1, v0, 0x20f

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x1f

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/pal/zzafj;->b:[I

    .line 8
    .line 9
    const/16 v3, 0x11

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v6, v3

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v0, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v6, v6, 0x1f

    .line 17
    .line 18
    aget v7, v2, v5

    .line 19
    .line 20
    add-int/2addr v6, v7

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    add-int/2addr v1, v6

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/zzafj;->c:[Ljava/lang/Object;

    .line 28
    .line 29
    iget p0, p0, Lcom/google/android/gms/internal/pal/zzafj;->a:I

    .line 30
    .line 31
    :goto_1
    if-ge v4, p0, :cond_1

    .line 32
    .line 33
    mul-int/lit8 v3, v3, 0x1f

    .line 34
    .line 35
    aget-object v2, v0, v4

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v3, v2

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/2addr v1, v3

    .line 46
    return v1
.end method
