.class public final Lej1;
.super Ljava/lang/Object;

# interfaces
.implements Lqx;


# instance fields
.field public a:Ldk1;


# virtual methods
.method public final d(Lac0;)V
    .locals 0

    .line 1
    check-cast p1, Ldk1;

    .line 2
    .line 3
    iput-object p1, p0, Lej1;->a:Ldk1;

    .line 4
    .line 5
    iget-object p0, p1, Lrj1;->b:Lhj1;

    .line 6
    .line 7
    iget-object p0, p0, Lhj1;->a:Lcj1;

    .line 8
    .line 9
    invoke-static {p0}, Lb30;->n(Lcj1;)I

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lot0;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Lac0;)Ljava/math/BigInteger;
    .locals 3

    .line 1
    check-cast p1, Lfk1;

    .line 2
    .line 3
    iget-object v0, p0, Lej1;->a:Ldk1;

    .line 4
    .line 5
    iget-object v0, v0, Lrj1;->b:Lhj1;

    .line 6
    .line 7
    iget-object v1, p1, Lrj1;->b:Lhj1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lhj1;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lhj1;->e:Ljava/math/BigInteger;

    .line 17
    .line 18
    iget-object p0, p0, Lej1;->a:Ldk1;

    .line 19
    .line 20
    iget-object p0, p0, Ldk1;->c:Ljava/math/BigInteger;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object v1, v0, Lhj1;->d:Ljava/math/BigInteger;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object v0, v0, Lhj1;->a:Lcj1;

    .line 33
    .line 34
    iget-object p1, p1, Lfk1;->c:Lbk1;

    .line 35
    .line 36
    invoke-static {v0, p1}, Ld25;->dd(Lcj1;Lbk1;)Lbk1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lbk1;->l()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lbk1;->n(Ljava/math/BigInteger;)Lbk1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lbk1;->p()Lbk1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lbk1;->l()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lbk1;->b()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lbk1;->b:Le25;

    .line 64
    .line 65
    invoke-virtual {p0}, Le25;->O0()Ljava/math/BigInteger;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_0
    const-string p0, "Infinity is not a valid agreement value for ECDHC"

    .line 71
    .line 72
    :goto_0
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_1
    const-string p0, "Infinity is not a valid public key for ECDHC"

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string p0, "ECDHC public key has wrong domain parameters"

    .line 80
    .line 81
    goto :goto_0
.end method

.method public final getFieldSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lej1;->a:Ldk1;

    .line 2
    .line 3
    iget-object p0, p0, Lrj1;->b:Lhj1;

    .line 4
    .line 5
    iget-object p0, p0, Lhj1;->a:Lcj1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcj1;->k()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
