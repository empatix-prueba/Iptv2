.class public abstract Lbk1;
.super Ljava/lang/Object;


# static fields
.field public static final f:[Le25;


# instance fields
.field public final a:Lcj1;

.field public final b:Le25;

.field public final c:Le25;

.field public final d:[Le25;

.field public e:Ljava/util/Hashtable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Le25;

    .line 3
    .line 4
    sput-object v0, Lbk1;->f:[Le25;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcj1;Le25;Le25;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget v0, p1, Lcj1;->f:I

    .line 6
    .line 7
    :goto_0
    if-eqz v0, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    sget-object v1, Lvi1;->ee:Ljava/math/BigInteger;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcj1;->j(Ljava/math/BigInteger;)Le25;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_4

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq v0, v2, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v0, v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-eq v0, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x6

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string p0, "unknown coordinate system"

    .line 35
    .line 36
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0

    .line 41
    :cond_2
    iget-object v0, p1, Lcj1;->b:Le25;

    .line 42
    .line 43
    filled-new-array {v1, v0}, [Le25;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    filled-new-array {v1, v1, v1}, [Le25;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    :goto_1
    filled-new-array {v1}, [Le25;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    sget-object v0, Lbk1;->f:[Le25;

    .line 59
    .line 60
    :goto_2
    invoke-direct {p0, p1, p2, p3, v0}, Lbk1;-><init>(Lcj1;Le25;Le25;[Le25;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Lcj1;Le25;Le25;[Le25;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbk1;->e:Ljava/util/Hashtable;

    iput-object p1, p0, Lbk1;->a:Lcj1;

    iput-object p2, p0, Lbk1;->b:Le25;

    iput-object p3, p0, Lbk1;->c:Le25;

    iput-object p4, p0, Lbk1;->d:[Le25;

    return-void
.end method


# virtual methods
.method public abstract a(Lbk1;)Lbk1;
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbk1;->m()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "point not in normal form"

    .line 9
    .line 10
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract c()Lbk1;
.end method

.method public final d(Lbk1;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_5

    .line 5
    .line 6
    :cond_0
    iget-object v1, p1, Lbk1;->a:Lcj1;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object v3, p0, Lbk1;->a:Lcj1;

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v4, v0

    .line 16
    :goto_0
    if-nez v1, :cond_2

    .line 17
    .line 18
    move v5, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_2
    move v5, v0

    .line 21
    :goto_1
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {p1}, Lbk1;->l()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v6, :cond_8

    .line 30
    .line 31
    if-eqz v7, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    if-eqz v4, :cond_4

    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    if-eqz v4, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Lbk1;->p()Lbk1;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_2

    .line 46
    :cond_5
    if-eqz v5, :cond_6

    .line 47
    .line 48
    invoke-virtual {p0}, Lbk1;->p()Lbk1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_2

    .line 53
    :cond_6
    invoke-virtual {v3, v1}, Lcj1;->i(Lcj1;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_7

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_7
    invoke-virtual {v3, p1}, Lcj1;->n(Lbk1;)Lbk1;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    filled-new-array {p0, p1}, [Lbk1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 p1, 0x0

    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-virtual {v3, p0, v0, v1, p1}, Lcj1;->p([Lbk1;IILe25;)V

    .line 71
    .line 72
    .line 73
    aget-object p1, p0, v0

    .line 74
    .line 75
    aget-object p0, p0, v2

    .line 76
    .line 77
    move-object v8, p1

    .line 78
    move-object p1, p0

    .line 79
    move-object p0, v8

    .line 80
    :goto_2
    iget-object v1, p0, Lbk1;->b:Le25;

    .line 81
    .line 82
    iget-object v3, p1, Lbk1;->b:Le25;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {p0}, Lbk1;->i()Le25;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1}, Lbk1;->i()Le25;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_a

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    :goto_3
    if-eqz v6, :cond_a

    .line 106
    .line 107
    if-eqz v7, :cond_a

    .line 108
    .line 109
    if-nez v4, :cond_9

    .line 110
    .line 111
    if-nez v5, :cond_9

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Lcj1;->i(Lcj1;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    :cond_9
    :goto_4
    return v2

    .line 120
    :cond_a
    :goto_5
    return v0
.end method

.method public final e()Le25;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbk1;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbk1;->i()Le25;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lbk1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lbk1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbk1;->d(Lbk1;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public abstract f()Z
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbk1;->a:Lcj1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lcj1;->f:I

    .line 8
    .line 9
    return p0
.end method

.method public final h(Z)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [B

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lbk1;->p()Lbk1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p0, Lbk1;->b:Le25;

    .line 16
    .line 17
    invoke-virtual {v0}, Le25;->q()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0}, Le25;->O0()Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v2}, Ldz;->a(Ljava/math/BigInteger;I)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    array-length p1, v0

    .line 33
    add-int/2addr p1, v1

    .line 34
    new-array p1, p1, [B

    .line 35
    .line 36
    invoke-virtual {p0}, Lbk1;->f()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p0, 0x2

    .line 45
    :goto_0
    int-to-byte p0, p0

    .line 46
    aput-byte p0, p1, v2

    .line 47
    .line 48
    array-length p0, v0

    .line 49
    invoke-static {v0, v2, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-virtual {p0}, Lbk1;->i()Le25;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Le25;->q()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {p0}, Le25;->O0()Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, p1}, Ldz;->a(Ljava/math/BigInteger;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    array-length p1, v0

    .line 70
    array-length v3, p0

    .line 71
    add-int/2addr p1, v3

    .line 72
    add-int/2addr p1, v1

    .line 73
    new-array p1, p1, [B

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    aput-byte v3, p1, v2

    .line 77
    .line 78
    array-length v3, v0

    .line 79
    invoke-static {v0, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    array-length v0, v0

    .line 83
    add-int/2addr v0, v1

    .line 84
    array-length v1, p0

    .line 85
    invoke-static {p0, v2, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lbk1;->a:Lcj1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcj1;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    not-int v0, v0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lbk1;->p()Lbk1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v1, p0, Lbk1;->b:Le25;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-int/lit8 v1, v1, 0x11

    .line 29
    .line 30
    xor-int/2addr v0, v1

    .line 31
    invoke-virtual {p0}, Lbk1;->i()Le25;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    mul-int/lit16 p0, p0, 0x101

    .line 40
    .line 41
    xor-int/2addr p0, v0

    .line 42
    return p0

    .line 43
    :cond_1
    return v0
.end method

.method public i()Le25;
    .locals 0

    .line 1
    iget-object p0, p0, Lbk1;->c:Le25;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()Le25;
    .locals 1

    .line 1
    iget-object p0, p0, Lbk1;->d:[Le25;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget-object p0, p0, v0

    .line 10
    .line 11
    return-object p0
.end method

.method public final k(ZZ)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v0, Lzj1;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2}, Lzj1;-><init>(Lbk1;ZZ)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lbk1;->a:Lcj1;

    .line 15
    .line 16
    const-string p2, "bc_validity"

    .line 17
    .line 18
    invoke-virtual {p1, p0, p2, v0}, Lcj1;->q(Lbk1;Ljava/lang/String;Lmj4;)Lnj4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbg6;

    .line 23
    .line 24
    iget-boolean p0, p0, Lbg6;->a:Z

    .line 25
    .line 26
    xor-int/2addr p0, v1

    .line 27
    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbk1;->b:Le25;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbk1;->c:Le25;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lbk1;->d:[Le25;

    .line 10
    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    aget-object p0, p0, v1

    .line 16
    .line 17
    invoke-virtual {p0}, Le25;->dd()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbk1;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lbk1;->d:[Le25;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object p0, p0, v0

    .line 20
    .line 21
    invoke-virtual {p0}, Le25;->cc()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final n(Ljava/math/BigInteger;)Lbk1;
    .locals 2

    .line 1
    iget-object v0, p0, Lbk1;->a:Lcj1;

    .line 2
    .line 3
    iget-object v1, v0, Lcj1;->h:Le25;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcj1;->c()Le25;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcj1;->h:Le25;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v1, p0, p1}, Le25;->ee(Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public abstract o()Lbk1;
.end method

.method public final p()Lbk1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lbk1;->g()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Lbk1;->j()Le25;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Le25;->cc()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lbk1;->a:Lcj1;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lot0;->b()Ljava/security/SecureRandom;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lcj1;->r(Ljava/security/SecureRandom;)Le25;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Le25;->ff(Le25;)Le25;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Le25;->aa()Le25;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Le25;->ff(Le25;)Le25;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Lbk1;->q(Le25;)Lbk1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    const-string p0, "Detached points must be in affine coordinates"

    .line 58
    .line 59
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    :cond_3
    :goto_0
    return-object p0
.end method

.method public final q(Le25;)Lbk1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbk1;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lbk1;->c:Le25;

    .line 7
    .line 8
    iget-object v3, p0, Lbk1;->b:Le25;

    .line 9
    .line 10
    iget-object p0, p0, Lbk1;->a:Lcj1;

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "not a projective coordinate system"

    .line 28
    .line 29
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p1}, Le25;->zz()Le25;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Le25;->ff(Le25;)Le25;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v3, v0}, Le25;->ff(Le25;)Le25;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, p1}, Le25;->ff(Le25;)Le25;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v0, p1}, Lcj1;->e(Le25;Le25;)Lbk1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, Le25;->ff(Le25;)Le25;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, p1}, Le25;->ff(Le25;)Le25;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, v0, p1}, Lcj1;->e(Le25;Le25;)Lbk1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public abstract r()Z
.end method

.method public s()Z
    .locals 3

    .line 1
    sget-object v0, Lvi1;->ee:Ljava/math/BigInteger;

    .line 2
    .line 3
    iget-object v1, p0, Lbk1;->a:Lcj1;

    .line 4
    .line 5
    iget-object v2, v1, Lcj1;->e:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v0, v1, Lcj1;->d:Ljava/math/BigInteger;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {p0, v0}, Ld25;->O0O0(Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_2
    :goto_0
    return v2
.end method

.method public t(Le25;)Lbk1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lbk1;->b:Le25;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Le25;->ff(Le25;)Le25;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lbk1;->c:Le25;

    .line 15
    .line 16
    iget-object v1, p0, Lbk1;->d:[Le25;

    .line 17
    .line 18
    iget-object p0, p0, Lbk1;->a:Lcj1;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcj1;->f(Le25;Le25;[Le25;)Lbk1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "INF"

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 11
    .line 12
    const-string v1, "("

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lbk1;->b:Le25;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x2c

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lbk1;->c:Le25;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    iget-object v3, p0, Lbk1;->d:[Le25;

    .line 34
    .line 35
    array-length v4, v3

    .line 36
    if-ge v2, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    aget-object v3, v3, v2

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 p0, 0x29

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public u(Le25;)Lbk1;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lbk1;->c:Le25;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Le25;->ff(Le25;)Le25;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lbk1;->d:[Le25;

    .line 15
    .line 16
    iget-object v1, p0, Lbk1;->a:Lcj1;

    .line 17
    .line 18
    iget-object p0, p0, Lbk1;->b:Le25;

    .line 19
    .line 20
    invoke-virtual {v1, p0, p1, v0}, Lcj1;->f(Le25;Le25;[Le25;)Lbk1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public abstract v(Lbk1;)Lbk1;
.end method

.method public w()Lbk1;
    .locals 0

    .line 1
    invoke-virtual {p0, p0}, Lbk1;->z(Lbk1;)Lbk1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public x(I)Lbk1;
    .locals 0

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbk1;->y()Lbk1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    const-string p0, "\'e\' cannot be negative"

    .line 14
    .line 15
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public abstract y()Lbk1;
.end method

.method public abstract z(Lbk1;)Lbk1;
.end method
