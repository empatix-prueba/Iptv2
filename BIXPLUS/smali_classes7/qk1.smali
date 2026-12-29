.class public final Lqk1;
.super Laj;


# instance fields
.field public final b:Lpi9;


# direct methods
.method public constructor <init>(Lpi9;)V
    .locals 1

    const/4 v0, 0x0

    .line 144
    invoke-direct {p0, v0}, Laj;-><init>(Z)V

    iput-object p1, p0, Lqk1;->b:Lpi9;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    .line 141
    array-length v0, p1

    const/16 v1, 0x39

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 142
    invoke-direct {p0, p1, v0}, Lqk1;-><init>([BI)V

    return-void

    .line 143
    :cond_0
    const-string p0, "\'buf\' must have length 57"

    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([BI)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Laj;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-static {p1, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lfs7;->b:[I

    .line 13
    .line 14
    const/16 p2, 0x38

    .line 15
    .line 16
    aget-byte p2, v2, p2

    .line 17
    .line 18
    and-int/lit8 p2, p2, 0x7f

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/16 p2, 0x34

    .line 25
    .line 26
    invoke-static {p2, v2}, Lfs7;->p(I[B)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    aget v3, p1, v3

    .line 33
    .line 34
    xor-int/2addr v3, p2

    .line 35
    const/16 v4, 0xc

    .line 36
    .line 37
    :goto_0
    const/high16 v5, -0x80000000

    .line 38
    .line 39
    if-lez v4, :cond_2

    .line 40
    .line 41
    mul-int/lit8 v6, v4, 0x4

    .line 42
    .line 43
    invoke-static {v6, v2}, Lfs7;->p(I[B)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    add-int v7, v6, v5

    .line 50
    .line 51
    aget v8, p1, v4

    .line 52
    .line 53
    add-int/2addr v8, v5

    .line 54
    if-le v7, v8, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    or-int/2addr p2, v6

    .line 58
    aget v5, p1, v4

    .line 59
    .line 60
    xor-int/2addr v5, v6

    .line 61
    or-int/2addr v3, v5

    .line 62
    add-int/lit8 v4, v4, -0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v0, v2}, Lfs7;->p(I[B)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const v6, -0x7fffffff

    .line 70
    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    add-int p2, v4, v5

    .line 75
    .line 76
    if-gt p2, v6, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    if-nez v3, :cond_4

    .line 80
    .line 81
    add-int/2addr v4, v5

    .line 82
    aget p1, p1, v0

    .line 83
    .line 84
    sub-int/2addr p1, v6

    .line 85
    if-lt v4, p1, :cond_4

    .line 86
    .line 87
    :goto_1
    move-object p1, v1

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    new-instance p1, Lxb7;

    .line 90
    .line 91
    const/16 p2, 0x15

    .line 92
    .line 93
    invoke-direct {p1, p2}, Lxb7;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v0, p1}, Lfs7;->r([BZLxb7;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/16 p2, 0x20

    .line 104
    .line 105
    new-array p2, p2, [I

    .line 106
    .line 107
    iget-object v2, p1, Lxb7;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, [I

    .line 110
    .line 111
    invoke-static {v0, v0, v2, p2}, Liq0;->s(II[I[I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p1, Lxb7;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, [I

    .line 117
    .line 118
    const/16 v2, 0x10

    .line 119
    .line 120
    invoke-static {v0, v2, p1, p2}, Liq0;->s(II[I[I)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lpi9;

    .line 124
    .line 125
    const/16 v0, 0x12

    .line 126
    .line 127
    invoke-direct {p1, p2, v0}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    :goto_2
    if-eqz p1, :cond_6

    .line 131
    .line 132
    iput-object p1, p0, Lqk1;->b:Lpi9;

    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    const-string p0, "invalid public key"

    .line 136
    .line 137
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v1
.end method
