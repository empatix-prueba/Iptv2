.class public final Lqx0;
.super Lnn;


# instance fields
.field public a:Ljava/math/BigInteger;

.field public b:Lpx0;

.field public c:Lkk;

.field public d:Lrr;

.field public e:Lkk;

.field public f:Lrr;


# virtual methods
.method public final k()Ltt;
    .locals 6

    .line 1
    new-instance v0, Lgg;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lgg;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lqx0;->a:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lmt;

    .line 22
    .line 23
    new-instance v3, Lkk;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Lkk;-><init>(Ljava/math/BigInteger;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v2, v4, v5, v3, v1}, Lmt;-><init>(ZILff;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lgg;->b(Lff;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lqx0;->b:Lpx0;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lqx0;->c:Lkk;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lqx0;->d:Lrr;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lqx0;->e:Lkk;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lqx0;->f:Lrr;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lgg;->b(Lff;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lmw0;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {p0, v0, v1}, Lmw0;-><init>(Lgg;I)V

    .line 66
    .line 67
    .line 68
    const/4 v0, -0x1

    .line 69
    iput v0, p0, Lmw0;->d:I

    .line 70
    .line 71
    return-object p0
.end method
