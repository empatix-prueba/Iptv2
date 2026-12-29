.class public final Ltj1;
.super Ljava/lang/Object;

# interfaces
.implements Lqx;


# virtual methods
.method public final d(Lac0;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ld80;->y(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final e(Lac0;)Ljava/math/BigInteger;
    .locals 0

    .line 1
    const-string p0, "org.bouncycastle.ec.disable_mqv"

    .line 2
    .line 3
    invoke-static {p0}, Lpn4;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lpb3;

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "ECMQV explicitly disabled"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final getFieldSize()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
