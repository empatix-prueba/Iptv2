.class public final Lbx6;
.super Ljava/lang/Object;

# interfaces
.implements Lqx;


# instance fields
.field public a:Ljv4;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lbx6;->b:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final d(Lac0;)V
    .locals 2

    .line 1
    instance-of v0, p1, Llw6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    iput v0, p0, Lbx6;->b:I

    .line 8
    .line 9
    new-instance v0, Lv94;

    .line 10
    .line 11
    const/16 v1, 0x12

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lv94;-><init>(I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iput-object v0, p0, Lbx6;->a:Ljv4;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    instance-of v0, p1, Lnw6;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x38

    .line 24
    .line 25
    iput v0, p0, Lbx6;->b:I

    .line 26
    .line 27
    new-instance v0, Ljg3;

    .line 28
    .line 29
    invoke-direct {v0}, Ljg3;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    move-object p0, p1

    .line 34
    check-cast p0, Laj;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljv4;->d(Lac0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string p0, "key is neither X25519 nor X448"

    .line 41
    .line 42
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e(Lac0;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget v0, p0, Lbx6;->b:I

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    iget-object p0, p0, Lbx6;->a:Ljv4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, p1, v0, v1}, Ljv4;->n(Lac0;[BI)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/math/BigInteger;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final getFieldSize()I
    .locals 0

    .line 1
    iget p0, p0, Lbx6;->b:I

    .line 2
    .line 3
    return p0
.end method
