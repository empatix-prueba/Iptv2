.class public final Lqj1;
.super Ljava/lang/Object;

# interfaces
.implements Lyi;
.implements Lvi1;


# instance fields
.field public a:Lhj1;

.field public b:Ljava/security/SecureRandom;


# virtual methods
.method public final k()Lkb5;
    .locals 6

    .line 1
    iget-object v0, p0, Lqj1;->a:Lhj1;

    .line 2
    .line 3
    iget-object v0, v0, Lhj1;->d:Ljava/math/BigInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    ushr-int/lit8 v2, v1, 0x2

    .line 10
    .line 11
    :cond_0
    :goto_0
    iget-object v3, p0, Lqj1;->b:Ljava/security/SecureRandom;

    .line 12
    .line 13
    invoke-static {v1, v3}, Ldz;->b(ILjava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lvi1;->ee:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ltz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ltz v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v3}, Ljava/math/BigInteger;->signum()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v4, 0x1

    .line 42
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitCount()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    :goto_1
    if-ge v4, v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    new-instance v0, Lvx1;

    .line 62
    .line 63
    invoke-direct {v0, v5}, Lvx1;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lqj1;->a:Lhj1;

    .line 67
    .line 68
    iget-object v1, v1, Lhj1;->c:Lbk1;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3}, Le25;->ee(Lbk1;Ljava/math/BigInteger;)Lbk1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v1, Lkb5;

    .line 75
    .line 76
    new-instance v2, Lfk1;

    .line 77
    .line 78
    iget-object v4, p0, Lqj1;->a:Lhj1;

    .line 79
    .line 80
    invoke-direct {v2, v0, v4}, Lfk1;-><init>(Lbk1;Lhj1;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ldk1;

    .line 84
    .line 85
    iget-object p0, p0, Lqj1;->a:Lhj1;

    .line 86
    .line 87
    invoke-direct {v0, v3, p0}, Ldk1;-><init>(Ljava/math/BigInteger;Lhj1;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x7

    .line 91
    invoke-direct {v1, p0, v2, v0}, Lkb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public final q(Ljy2;)V
    .locals 1

    .line 1
    check-cast p1, Lpj1;

    .line 2
    .line 3
    iget-object v0, p1, Ljy2;->a:Ljava/security/SecureRandom;

    .line 4
    .line 5
    iput-object v0, p0, Lqj1;->b:Ljava/security/SecureRandom;

    .line 6
    .line 7
    iget-object p1, p1, Lpj1;->b:Lhj1;

    .line 8
    .line 9
    iput-object p1, p0, Lqj1;->a:Lhj1;

    .line 10
    .line 11
    iget-object p0, p1, Lhj1;->a:Lcj1;

    .line 12
    .line 13
    invoke-static {p0}, Lb30;->n(Lcj1;)I

    .line 14
    .line 15
    .line 16
    sget-object p0, Lot0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lmt0;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void
.end method
