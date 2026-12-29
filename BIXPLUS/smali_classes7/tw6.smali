.class public final Ltw6;
.super Lnn;

# interfaces
.implements Lzw6;


# instance fields
.field public a:Lcj1;

.field public b:[B

.field public c:Lqq;


# virtual methods
.method public final k()Ltt;
    .locals 4

    .line 1
    iget-object v0, p0, Ltw6;->a:Lcj1;

    .line 2
    .line 3
    new-instance v1, Lgg;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lgg;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Ltw6;->c:Lqq;

    .line 10
    .line 11
    sget-object v3, Lzw6;->Il0:Lqq;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ltt;->s(Ltt;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v0, Lcj1;->b:Le25;

    .line 20
    .line 21
    invoke-virtual {v2}, Le25;->q()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v2}, Le25;->O0()Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v3}, Lyw6;->a(Ljava/math/BigInteger;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljw0;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lrr;-><init>([B)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lgg;->b(Lff;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lcj1;->c:Le25;

    .line 42
    .line 43
    invoke-virtual {v0}, Le25;->q()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Le25;->O0()Ljava/math/BigInteger;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, v2}, Lyw6;->a(Ljava/math/BigInteger;I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v2, Ljw0;

    .line 56
    .line 57
    invoke-direct {v2, v0}, Lrr;-><init>([B)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v1, v2}, Lgg;->b(Lff;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    iget-object v2, p0, Ltw6;->c:Lqq;

    .line 65
    .line 66
    sget-object v3, Lzw6;->l0I:Lqq;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ltt;->s(Ltt;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-object v2, v0, Lcj1;->b:Le25;

    .line 75
    .line 76
    invoke-virtual {v2}, Le25;->q()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v2}, Le25;->O0()Ljava/math/BigInteger;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2, v3}, Lyw6;->a(Ljava/math/BigInteger;I)[B

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Ljw0;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Lrr;-><init>([B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lgg;->b(Lff;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lcj1;->c:Le25;

    .line 97
    .line 98
    invoke-virtual {v0}, Le25;->q()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0}, Le25;->O0()Ljava/math/BigInteger;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0, v2}, Lyw6;->a(Ljava/math/BigInteger;I)[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, Ljw0;

    .line 111
    .line 112
    invoke-direct {v2, v0}, Lrr;-><init>([B)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    :goto_1
    iget-object p0, p0, Ltw6;->b:[B

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    new-instance v2, Lbw0;

    .line 122
    .line 123
    invoke-direct {v2, p0, v0}, Lcc;-><init>([BI)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lgg;->b(Lff;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    new-instance p0, Lmw0;

    .line 130
    .line 131
    invoke-direct {p0, v1, v0}, Lmw0;-><init>(Lgg;I)V

    .line 132
    .line 133
    .line 134
    const/4 v0, -0x1

    .line 135
    iput v0, p0, Lmw0;->d:I

    .line 136
    .line 137
    return-object p0
.end method
