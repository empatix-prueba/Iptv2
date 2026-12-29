.class Lcom/google/android/gms/internal/pal/zzabv;
.super Lcom/google/android/gms/internal/pal/zzabu;
.source "SourceFile"


# instance fields
.field protected final zza:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/pal/zzaby;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/pal/zzabv;->zza:[B

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/zzabv;->zza:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabv;->o()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v1, Lcom/google/android/gms/internal/pal/f;->a:Lyi3;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, p0, v0}, Lyi3;->o(II[B)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public d(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzabv;->zza:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/pal/zzaby;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabv;->o()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/pal/zzaby;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/pal/zzaby;->o()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabv;->o()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/pal/zzabv;

    .line 32
    .line 33
    if-eqz v0, :cond_a

    .line 34
    .line 35
    check-cast p1, Lcom/google/android/gms/internal/pal/zzabv;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzaby;->ee()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p1}, Lcom/google/android/gms/internal/pal/zzaby;->ee()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    if-ne v0, v2, :cond_5

    .line 50
    .line 51
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabv;->o()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/pal/zzabv;->o()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-gt v0, v2, :cond_9

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/google/android/gms/internal/pal/zzabv;->o()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-gt v0, v2, :cond_8

    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzabv;->zza:[B

    .line 68
    .line 69
    iget-object p1, p1, Lcom/google/android/gms/internal/pal/zzabv;->zza:[B

    .line 70
    .line 71
    move v2, v1

    .line 72
    move v3, v2

    .line 73
    :goto_0
    if-ge v2, v0, :cond_7

    .line 74
    .line 75
    aget-byte v4, p0, v2

    .line 76
    .line 77
    aget-byte v5, p1, v3

    .line 78
    .line 79
    if-eq v4, v5, :cond_6

    .line 80
    .line 81
    :cond_5
    :goto_1
    return v1

    .line 82
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_7
    :goto_2
    const/4 p0, 0x1

    .line 88
    return p0

    .line 89
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/pal/zzabv;->o()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const-string p1, "Ran off end of other: 0, "

    .line 94
    .line 95
    const-string v2, ", "

    .line 96
    .line 97
    invoke-static {v0, p0, p1, v2}, Lwo0;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabv;->o()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-static {v0, p0}, Ll57;->g(II)V

    .line 110
    .line 111
    .line 112
    return v1

    .line 113
    :cond_a
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0
.end method

.method public k(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzabv;->zza:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzabv;->zza:[B

    array-length p0, p0

    return p0
.end method

.method public p(I[B)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzabv;->zza:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(II)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzabv;->zza:[B

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/pal/zzadg;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p2, :cond_0

    .line 7
    .line 8
    mul-int/lit8 p1, p1, 0x1f

    .line 9
    .line 10
    aget-byte v1, p0, v0

    .line 11
    .line 12
    add-int/2addr p1, v1

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return p1
.end method

.method public final w()Lcom/google/android/gms/internal/pal/zzaby;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabv;->o()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0x2f

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/pal/zzaby;->O(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/google/android/gms/internal/pal/zzaby;->a:Lcom/google/android/gms/internal/pal/zzaby;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/pal/zzabs;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/google/android/gms/internal/pal/zzabv;->zza:[B

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/pal/zzabs;-><init>([BI)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final y(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/pal/zzabv;->zza:[B

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabv;->o()I

    move-result p0

    invoke-direct {v0, v1, v2, p0, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public final z(Lcom/google/android/gms/internal/pal/zzach;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/pal/zzabv;->zza:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/pal/zzabv;->o()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/pal/a;

    .line 8
    .line 9
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/pal/a;->h(I[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
