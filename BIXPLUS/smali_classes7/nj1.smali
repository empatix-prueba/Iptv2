.class public final Lnj1;
.super Lxj1;


# instance fields
.field public final h:Lqq;

.field public final i:Lqq;

.field public final j:Lqq;


# direct methods
.method public constructor <init>(Lxj1;Lqq;Lqq;Lqq;)V
    .locals 6

    .line 1
    iget-object v1, p1, Lhj1;->a:Lcj1;

    .line 2
    .line 3
    iget-object v2, p1, Lhj1;->c:Lbk1;

    .line 4
    .line 5
    iget-object v3, p1, Lhj1;->d:Ljava/math/BigInteger;

    .line 6
    .line 7
    iget-object v4, p1, Lhj1;->e:Ljava/math/BigInteger;

    .line 8
    .line 9
    iget-object v0, p1, Lhj1;->b:[B

    .line 10
    .line 11
    invoke-static {v0}, Lur2;->p([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lhj1;-><init>(Lcj1;Lbk1;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lxj1;->g:Lqq;

    .line 20
    .line 21
    iget-object p0, p1, Lxj1;->g:Lqq;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ltt;->s(Ltt;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iput-object p2, v0, Lnj1;->h:Lqq;

    .line 30
    .line 31
    iput-object p3, v0, Lnj1;->i:Lqq;

    .line 32
    .line 33
    iput-object p4, v0, Lnj1;->j:Lqq;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "named parameters do not match publicKeyParamSet value"

    .line 37
    .line 38
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method
