.class public final Lck1;
.super Lnn;


# instance fields
.field public a:Lww;


# direct methods
.method public constructor <init>(ILjava/math/BigInteger;Lcc;Lsw6;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    add-int/lit8 p1, p1, 0x7

    .line 5
    .line 6
    div-int/lit8 p1, p1, 0x8

    .line 7
    .line 8
    invoke-static {p2, p1}, Ldz;->a(Ljava/math/BigInteger;I)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lgg;

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-direct {p2, v0}, Lgg;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkk;

    .line 19
    .line 20
    const-wide/16 v1, 0x1

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lkk;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lgg;->b(Lff;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljw0;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lrr;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lgg;->b(Lff;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    const/4 v0, 0x1

    .line 38
    if-eqz p4, :cond_0

    .line 39
    .line 40
    new-instance v1, Lmt;

    .line 41
    .line 42
    invoke-direct {v1, v0, p1, p4, v0}, Lmt;-><init>(ZILff;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lgg;->b(Lff;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz p3, :cond_1

    .line 49
    .line 50
    new-instance p4, Lmt;

    .line 51
    .line 52
    invoke-direct {p4, v0, v0, p3, v0}, Lmt;-><init>(ZILff;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p4}, Lgg;->b(Lff;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance p3, Lmw0;

    .line 59
    .line 60
    invoke-direct {p3, p2, p1}, Lmw0;-><init>(Lgg;I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, -0x1

    .line 64
    iput p1, p3, Lmw0;->d:I

    .line 65
    .line 66
    iput-object p3, p0, Lck1;->a:Lww;

    .line 67
    .line 68
    return-void
.end method

.method public static o(Ljava/lang/Object;)Lck1;
    .locals 1

    .line 1
    instance-of v0, p0, Lck1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lck1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lck1;

    .line 11
    .line 12
    invoke-static {p0}, Lww;->y(Ljava/lang/Object;)Lww;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v0, Lck1;->a:Lww;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final k()Ltt;
    .locals 0

    .line 1
    iget-object p0, p0, Lck1;->a:Lww;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget-object p0, p0, Lck1;->a:Lww;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lww;->z(I)Lff;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lrr;

    .line 9
    .line 10
    new-instance v1, Ljava/math/BigInteger;

    .line 11
    .line 12
    iget-object p0, p0, Lrr;->a:[B

    .line 13
    .line 14
    invoke-direct {v1, v0, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public final q(II)Ltt;
    .locals 4

    .line 1
    iget-object p0, p0, Lck1;->a:Lww;

    .line 2
    .line 3
    invoke-virtual {p0}, Lww;->I()Ljava/util/Enumeration;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lff;

    .line 19
    .line 20
    instance-of v2, v0, Lmt;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    check-cast v0, Lmt;

    .line 25
    .line 26
    iget v2, v0, Lmt;->b:I

    .line 27
    .line 28
    const/16 v3, 0x80

    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    iget v2, v0, Lmt;->c:I

    .line 33
    .line 34
    if-ne v2, p1, :cond_0

    .line 35
    .line 36
    if-gez p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lmt;->y()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    iget-object p0, v0, Lmt;->d:Lff;

    .line 45
    .line 46
    instance-of p1, p0, Lnn;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    check-cast p0, Lnn;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {p0}, Lff;->k()Ltt;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-virtual {p0}, Lnn;->k()Ltt;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    const-string p0, "object implicit - explicit expected."

    .line 63
    .line 64
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    packed-switch p2, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    :pswitch_0
    move-object p0, v1

    .line 72
    goto :goto_1

    .line 73
    :pswitch_1
    sget-object p0, Law0;->b:Lbb;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    sget-object p0, Lqw0;->b:Lbb;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_3
    sget-object p0, Ldw0;->b:Lbb;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_4
    sget-object p0, Lsw0;->b:Lbb;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_5
    sget-object p0, Lfw0;->b:Lbb;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_6
    sget-object p0, Lii;->b:Lbb;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_7
    sget-object p0, Lyy;->b:Lbb;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_8
    sget-object p0, Lgw0;->b:Lbb;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_9
    sget-object p0, Lrw0;->b:Lbb;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_a
    sget-object p0, Low0;->b:Lbb;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_b
    sget-object p0, Llw0;->b:Lbb;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_c
    sget-object p0, Liw0;->b:Lbb;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_d
    sget-object p0, Lxx;->c:Lbb;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_e
    sget-object p0, Lww;->b:Lbb;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_f
    sget-object p0, Luu;->c:Lbb;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_10
    sget-object p0, Lpw0;->b:Lbb;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_11
    sget-object p0, Lhh;->b:Lbb;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_12
    sget-object p0, Lcw0;->g:Lbb;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_13
    sget-object p0, Loo;->b:Lbb;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_14
    sget-object p0, Lqq;->c:Lbb;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_15
    sget-object p0, Lmm;->a:Lbb;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_16
    sget-object p0, Lrr;->b:Lbb;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_17
    sget-object p0, Lcc;->b:Lbb;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_18
    sget-object p0, Lkk;->c:Lbb;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_19
    sget-object p0, Lee;->b:Lbb;

    .line 146
    .line 147
    :goto_1
    if-eqz p0, :cond_4

    .line 148
    .line 149
    const/4 p1, 0x1

    .line 150
    invoke-virtual {v0, p1, p0}, Lmt;->w(ZLzz;)Ltt;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_4
    const-string p0, "unsupported UNIVERSAL tag number: "

    .line 156
    .line 157
    invoke-static {p2, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-object v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
