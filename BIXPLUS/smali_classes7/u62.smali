.class public final Lu62;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkb5;

.field public final b:Lv94;


# direct methods
.method public constructor <init>(Lyi1;Lkb5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lu62;->a:Lkb5;

    .line 5
    .line 6
    new-instance v0, Lv94;

    .line 7
    .line 8
    iget-object p2, p2, Lkb5;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/math/BigInteger;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcj1;->j(Ljava/math/BigInteger;)Le25;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x5

    .line 17
    invoke-direct {v0, p1, p2}, Lv94;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lu62;->b:Lv94;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/math/BigInteger;)[Ljava/math/BigInteger;
    .locals 4

    .line 1
    iget-object p0, p0, Lu62;->a:Lkb5;

    .line 2
    .line 3
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lq95;

    .line 6
    .line 7
    iget v0, p0, Lq95;->g:I

    .line 8
    .line 9
    iget-object v1, p0, Lq95;->e:Ljava/math/BigInteger;

    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lw88;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lq95;->f:Ljava/math/BigInteger;

    .line 16
    .line 17
    invoke-static {p1, v2, v0}, Lw88;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lq95;->a:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lq95;->c:Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v2, p0, Lq95;->b:Ljava/math/BigInteger;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object p0, p0, Lq95;->d:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    filled-new-array {p1, p0}, [Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
