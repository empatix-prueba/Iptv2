.class public final Ll55;
.super Ljava/lang/Object;

# interfaces
.implements Lhm5;
.implements Lvi1;


# instance fields
.field public final a:Lbv4;

.field public final b:Lc72;

.field public c:I

.field public d:Lhj1;

.field public e:Lbk1;

.field public f:Lrj1;

.field public g:[B


# direct methods
.method public constructor <init>(Lc72;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbv4;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll55;->a:Lbv4;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ll55;->c:I

    .line 13
    .line 14
    iput-object p1, p0, Ll55;->b:Lc72;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Loc1;Le25;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Le25;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Le25;->O0()Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1, v0}, Ldz;->a(Ljava/math/BigInteger;I)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    array-length v1, p1

    .line 15
    invoke-interface {p0, v0, v1, p1}, Loc1;->f(II[B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(ZLac0;)V
    .locals 3

    .line 1
    const-string v0, "31323334353637383132333435363738"

    .line 2
    .line 3
    invoke-static {v0}, Lrc2;->b(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    instance-of p1, p2, Lpa4;

    .line 11
    .line 12
    iget-object v2, p0, Ll55;->a:Lbv4;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    check-cast p2, Lpa4;

    .line 17
    .line 18
    iget-object p1, p2, Lpa4;->b:Lac0;

    .line 19
    .line 20
    check-cast p1, Lrj1;

    .line 21
    .line 22
    iput-object p1, p0, Ll55;->f:Lrj1;

    .line 23
    .line 24
    iget-object p1, p1, Lrj1;->b:Lhj1;

    .line 25
    .line 26
    iput-object p1, p0, Ll55;->d:Lhj1;

    .line 27
    .line 28
    iget-object p1, p1, Lhj1;->d:Ljava/math/BigInteger;

    .line 29
    .line 30
    iget-object p2, p2, Lpa4;->a:Ljava/security/SecureRandom;

    .line 31
    .line 32
    :goto_0
    iput-object p1, v2, Lbv4;->a:Ljava/math/BigInteger;

    .line 33
    .line 34
    iput-object p2, v2, Lbv4;->b:Ljava/security/SecureRandom;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    check-cast p2, Lrj1;

    .line 38
    .line 39
    iput-object p2, p0, Ll55;->f:Lrj1;

    .line 40
    .line 41
    iget-object p1, p2, Lrj1;->b:Lhj1;

    .line 42
    .line 43
    iput-object p1, p0, Ll55;->d:Lhj1;

    .line 44
    .line 45
    iget-object p1, p1, Lhj1;->d:Ljava/math/BigInteger;

    .line 46
    .line 47
    invoke-static {}, Lot0;->b()Ljava/security/SecureRandom;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    iget-object p1, p0, Ll55;->f:Lrj1;

    .line 53
    .line 54
    check-cast p1, Ldk1;

    .line 55
    .line 56
    iget-object p1, p1, Ldk1;->c:Ljava/math/BigInteger;

    .line 57
    .line 58
    iget-object p2, p0, Ll55;->d:Lhj1;

    .line 59
    .line 60
    iget-object p2, p2, Lhj1;->d:Ljava/math/BigInteger;

    .line 61
    .line 62
    sget-object v2, Ldz;->b:Ljava/math/BigInteger;

    .line 63
    .line 64
    invoke-virtual {p2, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v2, Lvi1;->ee:Ljava/math/BigInteger;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-ltz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-gez p2, :cond_1

    .line 81
    .line 82
    new-instance p2, Lvx1;

    .line 83
    .line 84
    invoke-direct {p2, v1}, Lvx1;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Ll55;->d:Lhj1;

    .line 88
    .line 89
    iget-object v2, v2, Lhj1;->c:Lbk1;

    .line 90
    .line 91
    invoke-virtual {p2, v2, p1}, Le25;->ee(Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lbk1;->p()Lbk1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_2
    iput-object p1, p0, Ll55;->e:Lbk1;

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_1
    const-string p0, "SM2 private key out of range"

    .line 103
    .line 104
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    check-cast p2, Lrj1;

    .line 109
    .line 110
    iput-object p2, p0, Ll55;->f:Lrj1;

    .line 111
    .line 112
    iget-object p1, p2, Lrj1;->b:Lhj1;

    .line 113
    .line 114
    iput-object p1, p0, Ll55;->d:Lhj1;

    .line 115
    .line 116
    check-cast p2, Lfk1;

    .line 117
    .line 118
    iget-object p1, p2, Lfk1;->c:Lbk1;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :goto_3
    iget-object p1, p0, Ll55;->f:Lrj1;

    .line 122
    .line 123
    iget-object p1, p1, Lrj1;->b:Lhj1;

    .line 124
    .line 125
    iget-object p1, p1, Lhj1;->a:Lcj1;

    .line 126
    .line 127
    invoke-static {p1}, Lb30;->n(Lcj1;)I

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lot0;->a()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Ll55;->b:Lc72;

    .line 134
    .line 135
    invoke-interface {p1}, Loc1;->reset()V

    .line 136
    .line 137
    .line 138
    array-length p2, v0

    .line 139
    mul-int/lit8 p2, p2, 0x8

    .line 140
    .line 141
    ushr-int/lit8 v2, p2, 0x8

    .line 142
    .line 143
    int-to-byte v2, v2

    .line 144
    invoke-virtual {p1, v2}, Lc72;->d(B)V

    .line 145
    .line 146
    .line 147
    int-to-byte p2, p2

    .line 148
    invoke-virtual {p1, p2}, Lc72;->d(B)V

    .line 149
    .line 150
    .line 151
    array-length p2, v0

    .line 152
    invoke-virtual {p1, v1, p2, v0}, Lc72;->f(II[B)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Ll55;->d:Lhj1;

    .line 156
    .line 157
    iget-object p2, p2, Lhj1;->a:Lcj1;

    .line 158
    .line 159
    iget-object p2, p2, Lcj1;->b:Le25;

    .line 160
    .line 161
    invoke-static {p1, p2}, Ll55;->a(Loc1;Le25;)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p0, Ll55;->d:Lhj1;

    .line 165
    .line 166
    iget-object p2, p2, Lhj1;->a:Lcj1;

    .line 167
    .line 168
    iget-object p2, p2, Lcj1;->c:Le25;

    .line 169
    .line 170
    invoke-static {p1, p2}, Ll55;->a(Loc1;Le25;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Ll55;->d:Lhj1;

    .line 174
    .line 175
    iget-object p2, p2, Lhj1;->c:Lbk1;

    .line 176
    .line 177
    invoke-virtual {p2}, Lbk1;->b()V

    .line 178
    .line 179
    .line 180
    iget-object p2, p2, Lbk1;->b:Le25;

    .line 181
    .line 182
    invoke-static {p1, p2}, Ll55;->a(Loc1;Le25;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Ll55;->d:Lhj1;

    .line 186
    .line 187
    iget-object p2, p2, Lhj1;->c:Lbk1;

    .line 188
    .line 189
    invoke-virtual {p2}, Lbk1;->e()Le25;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p1, p2}, Ll55;->a(Loc1;Le25;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Ll55;->e:Lbk1;

    .line 197
    .line 198
    invoke-virtual {p2}, Lbk1;->b()V

    .line 199
    .line 200
    .line 201
    iget-object p2, p2, Lbk1;->b:Le25;

    .line 202
    .line 203
    invoke-static {p1, p2}, Ll55;->a(Loc1;Le25;)V

    .line 204
    .line 205
    .line 206
    iget-object p2, p0, Ll55;->e:Lbk1;

    .line 207
    .line 208
    invoke-virtual {p2}, Lbk1;->e()Le25;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {p1, p2}, Ll55;->a(Loc1;Le25;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p1}, Loc1;->i()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    new-array p2, p2, [B

    .line 220
    .line 221
    invoke-interface {p1, v1, p2}, Loc1;->l(I[B)I

    .line 222
    .line 223
    .line 224
    iput-object p2, p0, Ll55;->g:[B

    .line 225
    .line 226
    const/4 p1, 0x1

    .line 227
    iput p1, p0, Ll55;->c:I

    .line 228
    .line 229
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget v0, p0, Ll55;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "SM2Signer needs to be initialized"

    .line 11
    .line 12
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Ll55;->g:[B

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    array-length v3, v0

    .line 20
    iget-object v4, p0, Ll55;->b:Lc72;

    .line 21
    .line 22
    invoke-virtual {v4, v1, v3, v0}, Lc72;->f(II[B)V

    .line 23
    .line 24
    .line 25
    iput v2, p0, Ll55;->c:I

    .line 26
    .line 27
    return-void
.end method

.method public final d(B)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll55;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ll55;->b:Lc72;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lc72;->d(B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget v0, p0, Ll55;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ll55;->b:Lc72;

    .line 10
    .line 11
    invoke-interface {v0}, Loc1;->reset()V

    .line 12
    .line 13
    .line 14
    iput v1, p0, Ll55;->c:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "SM2Signer needs to be initialized"

    .line 18
    .line 19
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final f(II[B)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll55;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ll55;->b:Lc72;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lc72;->f(II[B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g([B)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll55;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    sget-object v1, Lr4;->i:Lr4;

    .line 6
    .line 7
    iget-object v2, p0, Ll55;->d:Lhj1;

    .line 8
    .line 9
    iget-object v2, v2, Lhj1;->d:Ljava/math/BigInteger;

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Lr4;->a(Ljava/math/BigInteger;[B)[Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aget-object v1, p1, v0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aget-object p1, p1, v2

    .line 19
    .line 20
    invoke-virtual {p0, v1, p1}, Ll55;->h(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {p0}, Ll55;->e()V

    .line 25
    .line 26
    .line 27
    return p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {p0}, Ll55;->e()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :catch_0
    invoke-virtual {p0}, Ll55;->e()V

    .line 34
    .line 35
    .line 36
    return v0
.end method

.method public final h(Ljava/math/BigInteger;Ljava/math/BigInteger;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ll55;->d:Lhj1;

    .line 2
    .line 3
    iget-object v0, v0, Lhj1;->d:Ljava/math/BigInteger;

    .line 4
    .line 5
    sget-object v1, Lvi1;->ee:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ltz v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ltz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ltz v1, :cond_4

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ltz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Ll55;->b:Lc72;

    .line 35
    .line 36
    invoke-interface {v1}, Loc1;->i()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    invoke-interface {v1, v3, v2}, Loc1;->l(I[B)I

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/math/BigInteger;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct {v1, v4, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v4, Lvi1;->dd:Ljava/math/BigInteger;

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v4, p0, Ll55;->f:Lrj1;

    .line 69
    .line 70
    check-cast v4, Lfk1;

    .line 71
    .line 72
    iget-object v4, v4, Lfk1;->c:Lbk1;

    .line 73
    .line 74
    iget-object p0, p0, Ll55;->d:Lhj1;

    .line 75
    .line 76
    iget-object p0, p0, Lhj1;->c:Lbk1;

    .line 77
    .line 78
    invoke-static {p0, p2, v4, v2}, Ld25;->H(Lbk1;Ljava/math/BigInteger;Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lbk1;->p()Lbk1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p0}, Lbk1;->b()V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lbk1;->b:Le25;

    .line 97
    .line 98
    invoke-virtual {p0}, Le25;->O0()Ljava/math/BigInteger;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :cond_4
    :goto_0
    return v3
.end method

.method public final k()[B
    .locals 9

    .line 1
    invoke-virtual {p0}, Ll55;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll55;->b:Lc72;

    .line 5
    .line 6
    invoke-interface {v0}, Loc1;->i()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [B

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v2, v1}, Loc1;->l(I[B)I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ll55;->d:Lhj1;

    .line 17
    .line 18
    iget-object v0, v0, Lhj1;->d:Ljava/math/BigInteger;

    .line 19
    .line 20
    new-instance v3, Ljava/math/BigInteger;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v4, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ll55;->f:Lrj1;

    .line 27
    .line 28
    check-cast v1, Ldk1;

    .line 29
    .line 30
    iget-object v1, v1, Ldk1;->c:Ljava/math/BigInteger;

    .line 31
    .line 32
    new-instance v4, Lvx1;

    .line 33
    .line 34
    invoke-direct {v4, v2}, Lvx1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Ll55;->a:Lbv4;

    .line 38
    .line 39
    invoke-virtual {v2}, Lbv4;->d()Ljava/math/BigInteger;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v5, p0, Ll55;->d:Lhj1;

    .line 44
    .line 45
    iget-object v5, v5, Lhj1;->c:Lbk1;

    .line 46
    .line 47
    invoke-virtual {v4, v5, v2}, Le25;->ee(Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Lbk1;->p()Lbk1;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Lbk1;->b()V

    .line 56
    .line 57
    .line 58
    iget-object v5, v5, Lbk1;->b:Le25;

    .line 59
    .line 60
    invoke-virtual {v5}, Le25;->O0()Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v6, Lvi1;->dd:Ljava/math/BigInteger;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_0

    .line 79
    .line 80
    invoke-virtual {v5, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_0

    .line 89
    .line 90
    sget-object v7, Lvi1;->ee:Ljava/math/BigInteger;

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-static {v0, v7}, Ldz;->f(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v5, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v7, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_0

    .line 125
    .line 126
    :try_start_0
    sget-object v0, Lr4;->i:Lr4;

    .line 127
    .line 128
    iget-object v1, p0, Ll55;->d:Lhj1;

    .line 129
    .line 130
    iget-object v1, v1, Lhj1;->d:Ljava/math/BigInteger;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v5, v2}, Lr4;->b(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-virtual {p0}, Ll55;->e()V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v0

    .line 143
    :try_start_1
    new-instance v1, Lorg/bouncycastle/crypto/CryptoException;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v3, "unable to encode signature: "

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-direct {v1, v2, v0}, Lorg/bouncycastle/crypto/CryptoException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    :goto_0
    invoke-virtual {p0}, Ll55;->e()V

    .line 171
    .line 172
    .line 173
    throw v0
.end method
