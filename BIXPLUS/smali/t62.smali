.class public final Lt62;
.super Le25;


# instance fields
.field public final n:Lcj1;

.field public final o:Lu62;


# direct methods
.method public constructor <init>(Lcj1;Lu62;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Le25;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p1, Lcj1;->d:Ljava/math/BigInteger;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lt62;->n:Lcj1;

    .line 10
    .line 11
    iput-object p2, p0, Lt62;->o:Lu62;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "Need curve with known group order"

    .line 15
    .line 16
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method


# virtual methods
.method public final ii(Lbk1;Ljava/math/BigInteger;)Lbk1;
    .locals 12

    .line 1
    iget-object v0, p1, Lbk1;->a:Lcj1;

    .line 2
    .line 3
    iget-object v1, p1, Lbk1;->a:Lcj1;

    .line 4
    .line 5
    iget-object v2, p0, Lt62;->n:Lcj1;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lcj1;->i(Lcj1;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, v1, Lcj1;->d:Ljava/math/BigInteger;

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p0, p0, Lt62;->o:Lu62;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Lu62;->a(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x0

    .line 26
    aget-object v2, p2, v0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aget-object p2, p2, v3

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/math/BigInteger;->signum()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-gez v4, :cond_0

    .line 36
    .line 37
    move v4, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v4, v0

    .line 40
    :goto_0
    invoke-virtual {p2}, Ljava/math/BigInteger;->signum()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-gez v5, :cond_1

    .line 45
    .line 46
    move v0, v3

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p2}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p2}, Ljava/math/BigInteger;->bitLength()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    sget-object v5, Ly10;->N:[I

    .line 68
    .line 69
    const/16 v6, 0x8

    .line 70
    .line 71
    invoke-static {v3, v6, v5}, Ly10;->w(II[I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {p1, v3}, Ly10;->jj(Lbk1;I)Lqp6;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v5, Lkb5;

    .line 80
    .line 81
    const/16 v7, 0x16

    .line 82
    .line 83
    invoke-direct {v5, v7, p0, p1}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v7, "bc_endo"

    .line 87
    .line 88
    invoke-virtual {v1, p1, v7, v5}, Lcj1;->q(Lbk1;Ljava/lang/String;Lmj4;)Lnj4;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lbn1;

    .line 93
    .line 94
    iget-object p1, p1, Lbn1;->b:Lbk1;

    .line 95
    .line 96
    iget-object p0, p0, Lu62;->b:Lv94;

    .line 97
    .line 98
    iget-object v1, p1, Lbk1;->a:Lcj1;

    .line 99
    .line 100
    new-instance v5, Lut2;

    .line 101
    .line 102
    const/16 v7, 0x13

    .line 103
    .line 104
    invoke-direct {v5, v7, v3, p0}, Lut2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string p0, "bc_wnaf"

    .line 108
    .line 109
    invoke-virtual {v1, p1, p0, v5}, Lcj1;->q(Lbk1;Ljava/lang/String;Lmj4;)Lnj4;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lqp6;

    .line 114
    .line 115
    iget p1, v3, Lqp6;->f:I

    .line 116
    .line 117
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    iget v1, p0, Lqp6;->f:I

    .line 122
    .line 123
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    iget-object v5, v3, Lqp6;->d:[Lbk1;

    .line 130
    .line 131
    :goto_1
    move-object v6, v5

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    iget-object v5, v3, Lqp6;->c:[Lbk1;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :goto_2
    if-eqz v0, :cond_3

    .line 137
    .line 138
    iget-object v5, p0, Lqp6;->d:[Lbk1;

    .line 139
    .line 140
    :goto_3
    move-object v9, v5

    .line 141
    goto :goto_4

    .line 142
    :cond_3
    iget-object v5, p0, Lqp6;->c:[Lbk1;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_4
    if-eqz v4, :cond_4

    .line 146
    .line 147
    iget-object v3, v3, Lqp6;->c:[Lbk1;

    .line 148
    .line 149
    :goto_5
    move-object v7, v3

    .line 150
    goto :goto_6

    .line 151
    :cond_4
    iget-object v3, v3, Lqp6;->d:[Lbk1;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :goto_6
    if-eqz v0, :cond_5

    .line 155
    .line 156
    iget-object p0, p0, Lqp6;->c:[Lbk1;

    .line 157
    .line 158
    :goto_7
    move-object v10, p0

    .line 159
    goto :goto_8

    .line 160
    :cond_5
    iget-object p0, p0, Lqp6;->d:[Lbk1;

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :goto_8
    invoke-static {v2, p1}, Ly10;->s(Ljava/math/BigInteger;I)[B

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {p2, v1}, Ly10;->s(Ljava/math/BigInteger;I)[B

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static/range {v6 .. v11}, Ld25;->ll([Lbk1;[Lbk1;[B[Lbk1;[Lbk1;[B)Lbk1;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_6
    invoke-static {}, Ll57;->n()V

    .line 177
    .line 178
    .line 179
    const/4 p0, 0x0

    .line 180
    return-object p0
.end method
