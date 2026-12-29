.class public final Lzu4;
.super Lnn;


# instance fields
.field public a:Ljava/math/BigInteger;

.field public b:Ljava/math/BigInteger;


# virtual methods
.method public final k()Ltt;
    .locals 3

    .line 1
    new-instance v0, Lmw0;

    .line 2
    .line 3
    new-instance v1, Lkk;

    .line 4
    .line 5
    iget-object v2, p0, Lzu4;->a:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lkk;-><init>(Ljava/math/BigInteger;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lkk;

    .line 11
    .line 12
    iget-object p0, p0, Lzu4;->b:Ljava/math/BigInteger;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lkk;-><init>(Ljava/math/BigInteger;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lmw0;-><init>(Lff;Lff;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
