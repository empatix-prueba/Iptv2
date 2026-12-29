.class public Lxj1;
.super Lhj1;


# instance fields
.field public g:Lqq;


# direct methods
.method public constructor <init>(Lqq;Lcj1;Lbk1;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lhj1;-><init>(Lcj1;Lbk1;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lxj1;->g:Lqq;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lqq;Luw6;)V
    .locals 0

    .line 13
    invoke-direct {p0, p2}, Lhj1;-><init>(Luw6;)V

    iput-object p1, p0, Lxj1;->g:Lqq;

    return-void
.end method
