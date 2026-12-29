.class public final Lwj1;
.super Ljava/security/spec/ECParameterSpec;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcj1;Lbk1;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 9

    .line 1
    iget-object v0, p2, Lcj1;->a:Lpw1;

    .line 2
    .line 3
    invoke-static {v0}, Ld25;->oO(Lpw1;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/security/spec/ECFieldFp;

    .line 11
    .line 12
    invoke-interface {v0}, Lpw1;->b()Ljava/math/BigInteger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Ljava/security/spec/ECFieldFp;-><init>(Ljava/math/BigInteger;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    check-cast v0, Ln72;

    .line 21
    .line 22
    iget-object v0, v0, Ln72;->b:Lr62;

    .line 23
    .line 24
    iget-object v0, v0, Lr62;->a:[I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, [I

    .line 35
    .line 36
    :goto_0
    array-length v3, v1

    .line 37
    const/4 v4, 0x1

    .line 38
    sub-int/2addr v3, v4

    .line 39
    invoke-static {v4, v3, v1}, Lur2;->w(II[I)[I

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    array-length v3, v1

    .line 44
    sub-int/2addr v3, v4

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_1
    if-ge v5, v3, :cond_2

    .line 47
    .line 48
    aget v6, v1, v5

    .line 49
    .line 50
    aget v7, v1, v3

    .line 51
    .line 52
    add-int/lit8 v8, v5, 0x1

    .line 53
    .line 54
    aput v7, v1, v5

    .line 55
    .line 56
    add-int/lit8 v5, v3, -0x1

    .line 57
    .line 58
    aput v6, v1, v3

    .line 59
    .line 60
    move v3, v5

    .line 61
    move v5, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v3, Ljava/security/spec/ECFieldF2m;

    .line 64
    .line 65
    array-length v5, v0

    .line 66
    sub-int/2addr v5, v4

    .line 67
    aget v0, v0, v5

    .line 68
    .line 69
    invoke-direct {v3, v0, v1}, Ljava/security/spec/ECFieldF2m;-><init>(I[I)V

    .line 70
    .line 71
    .line 72
    move-object v1, v3

    .line 73
    :goto_2
    iget-object v0, p2, Lcj1;->b:Le25;

    .line 74
    .line 75
    invoke-virtual {v0}, Le25;->O0()Ljava/math/BigInteger;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object p2, p2, Lcj1;->c:Le25;

    .line 80
    .line 81
    invoke-virtual {p2}, Le25;->O0()Ljava/math/BigInteger;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v3, Ljava/security/spec/EllipticCurve;

    .line 86
    .line 87
    invoke-direct {v3, v1, v0, p2, v2}, Ljava/security/spec/EllipticCurve;-><init>(Ljava/security/spec/ECField;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p3}, Lc25;->hh(Lbk1;)Ljava/security/spec/ECPoint;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p5}, Ljava/math/BigInteger;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-direct {p0, v3, p2, p4, p3}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lwj1;->a:Ljava/lang/String;

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 0

    .line 104
    invoke-virtual {p5}, Ljava/math/BigInteger;->intValue()I

    move-result p5

    invoke-direct {p0, p2, p3, p4, p5}, Ljava/security/spec/ECParameterSpec;-><init>(Ljava/security/spec/EllipticCurve;Ljava/security/spec/ECPoint;Ljava/math/BigInteger;I)V

    iput-object p1, p0, Lwj1;->a:Ljava/lang/String;

    return-void
.end method
