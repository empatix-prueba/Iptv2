.class public final Lhl4;
.super Lnn;


# instance fields
.field public a:Lkk;

.field public b:Lx9;

.field public c:Lrr;

.field public d:Lxx;

.field public e:Lcc;


# direct methods
.method public constructor <init>(Lx9;Ljw0;Lxx;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, p2, p3, v0}, Lhl4;-><init>(Lx9;Lnn;Lxx;[B)V

    return-void
.end method

.method public constructor <init>(Lx9;Lnn;Lxx;[B)V
    .locals 0

    .line 44
    invoke-interface {p2}, Lff;->k()Ltt;

    move-result-object p2

    invoke-virtual {p2}, Lnn;->n()[B

    move-result-object p2

    invoke-direct {p0, p1, p2, p3, p4}, Lhl4;-><init>(Lx9;[BLxx;[B)V

    return-void
.end method

.method public constructor <init>(Lx9;[BLxx;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, p2, p3, v0}, Lhl4;-><init>(Lx9;[BLxx;[B)V

    return-void
.end method

.method public constructor <init>(Lx9;[BLxx;[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkk;

    .line 5
    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    sget-object v1, Ldz;->b:Ljava/math/BigInteger;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Ldz;->a:Ljava/math/BigInteger;

    .line 12
    .line 13
    :goto_0
    invoke-direct {v0, v1}, Lkk;-><init>(Ljava/math/BigInteger;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhl4;->a:Lkk;

    .line 17
    .line 18
    iput-object p1, p0, Lhl4;->b:Lx9;

    .line 19
    .line 20
    new-instance p1, Ljw0;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lrr;-><init>([B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lhl4;->c:Lrr;

    .line 26
    .line 27
    iput-object p3, p0, Lhl4;->d:Lxx;

    .line 28
    .line 29
    if-nez p4, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance p1, Lbw0;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p1, p4, p2}, Lcc;-><init>([BI)V

    .line 37
    .line 38
    .line 39
    :goto_1
    iput-object p1, p0, Lhl4;->e:Lcc;

    .line 40
    .line 41
    return-void
.end method

.method public static o(Ljava/lang/Object;)Lhl4;
    .locals 8

    .line 1
    instance-of v0, p0, Lhl4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lhl4;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_7

    .line 10
    .line 11
    new-instance v1, Lhl4;

    .line 12
    .line 13
    invoke-static {p0}, Lww;->y(Ljava/lang/Object;)Lww;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lww;->I()Ljava/util/Enumeration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lkk;->w(Ljava/lang/Object;)Lkk;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lhl4;->a:Lkk;

    .line 33
    .line 34
    invoke-virtual {v2}, Lkk;->aa()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ltz v2, :cond_6

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-gt v2, v3, :cond_6

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Lx9;->o(Ljava/lang/Object;)Lx9;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, v1, Lhl4;->b:Lx9;

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, v1, Lhl4;->c:Lrr;

    .line 62
    .line 63
    const/4 v4, -0x1

    .line 64
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lmt;

    .line 75
    .line 76
    iget v6, v5, Lmt;->c:I

    .line 77
    .line 78
    if-le v6, v4, :cond_4

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    if-ne v6, v3, :cond_2

    .line 84
    .line 85
    if-lt v2, v3, :cond_1

    .line 86
    .line 87
    invoke-static {v5}, Lez4;->d(Lmt;)V

    .line 88
    .line 89
    .line 90
    sget-object v7, Lcc;->b:Lbb;

    .line 91
    .line 92
    invoke-virtual {v5, v4, v7}, Lmt;->w(ZLzz;)Ltt;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v7, v4}, Lzz;->a(Ltt;)V

    .line 97
    .line 98
    .line 99
    check-cast v4, Lcc;

    .line 100
    .line 101
    iput-object v4, v1, Lhl4;->e:Lcc;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    const-string p0, "\'publicKey\' requires version v2(1) or later"

    .line 105
    .line 106
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_2
    const-string p0, "unknown optional field in private key info"

    .line 111
    .line 112
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_3
    invoke-static {v5}, Lez4;->d(Lmt;)V

    .line 117
    .line 118
    .line 119
    sget-object v7, Lxx;->c:Lbb;

    .line 120
    .line 121
    invoke-virtual {v5, v4, v7}, Lmt;->w(ZLzz;)Ltt;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v7, v4}, Lzz;->a(Ltt;)V

    .line 126
    .line 127
    .line 128
    check-cast v4, Lxx;

    .line 129
    .line 130
    iput-object v4, v1, Lhl4;->d:Lxx;

    .line 131
    .line 132
    :goto_1
    move v4, v6

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    const-string p0, "invalid optional field in private key info"

    .line 135
    .line 136
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_5
    return-object v1

    .line 141
    :cond_6
    const-string p0, "invalid version for private key info"

    .line 142
    .line 143
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    return-object v0
.end method


# virtual methods
.method public final k()Ltt;
    .locals 13

    .line 1
    new-instance v0, Lgg;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lgg;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhl4;->a:Lkk;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lhl4;->b:Lx9;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lhl4;->c:Lrr;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 20
    .line 21
    .line 22
    iget-object v6, p0, Lhl4;->d:Lxx;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/16 v4, 0x80

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    new-instance v2, Lmt;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    invoke-direct/range {v2 .. v7}, Lmt;-><init>(IIILff;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lgg;->b(Lff;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v11, p0, Lhl4;->e:Lcc;

    .line 40
    .line 41
    if-eqz v11, :cond_1

    .line 42
    .line 43
    new-instance v7, Lmt;

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v12, 0x1

    .line 47
    move v8, v3

    .line 48
    move v9, v4

    .line 49
    invoke-direct/range {v7 .. v12}, Lmt;-><init>(IIILff;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lgg;->b(Lff;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance p0, Lmw0;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p0, v0, v1}, Lmw0;-><init>(Lgg;I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, -0x1

    .line 62
    iput v0, p0, Lmw0;->d:I

    .line 63
    .line 64
    return-object p0
.end method

.method public final p()Ljw0;
    .locals 1

    .line 1
    new-instance v0, Ljw0;

    .line 2
    .line 3
    iget-object p0, p0, Lhl4;->c:Lrr;

    .line 4
    .line 5
    iget-object p0, p0, Lrr;->a:[B

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lrr;-><init>([B)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final q()Ltt;
    .locals 0

    .line 1
    iget-object p0, p0, Lhl4;->c:Lrr;

    .line 2
    .line 3
    iget-object p0, p0, Lrr;->a:[B

    .line 4
    .line 5
    invoke-static {p0}, Ltt;->t([B)Ltt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
