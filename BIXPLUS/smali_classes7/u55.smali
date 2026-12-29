.class public final Lu55;
.super Lpt;


# instance fields
.field public final c:Lhe2;

.field public final d:Ln84;


# direct methods
.method public constructor <init>(Lt55;[B)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lt55;->c:Lz83;

    .line 6
    .line 7
    invoke-virtual {p1}, Lz83;->h()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    array-length v0, p2

    .line 12
    mul-int/lit8 v1, p1, 0x4

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lhe2;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, p1, p2}, Lur2;->v(II[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    mul-int/lit8 v3, p1, 0x2

    .line 24
    .line 25
    invoke-static {p1, v3, p2}, Lur2;->v(II[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v5, 0xc

    .line 30
    .line 31
    invoke-direct {v0, v5, v2, v4}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lu55;->c:Lhe2;

    .line 35
    .line 36
    new-instance v0, Ln84;

    .line 37
    .line 38
    mul-int/lit8 p1, p1, 0x3

    .line 39
    .line 40
    invoke-static {v3, p1, p2}, Lur2;->v(II[B)[B

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p1, v1, p2}, Lur2;->v(II[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v0, v2, p1}, Ln84;-><init>([B[B)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lu55;->d:Ln84;

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const-string p0, "private key encoding does not match parameters"

    .line 55
    .line 56
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0
.end method

.method public constructor <init>(Lt55;[B[B[B[B)V
    .locals 1

    const/4 v0, 0x1

    .line 61
    invoke-direct {p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Z)V

    new-instance p1, Lhe2;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p2, p3}, Lhe2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lu55;->c:Lhe2;

    new-instance p1, Ln84;

    invoke-direct {p1, p4, p5}, Ln84;-><init>([B[B)V

    iput-object p1, p0, Lu55;->d:Ln84;

    return-void
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lu55;->c:Lhe2;

    .line 2
    .line 3
    iget-object v1, v0, Lhe2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    iget-object v0, v0, Lhe2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [B

    .line 10
    .line 11
    iget-object p0, p0, Lu55;->d:Ln84;

    .line 12
    .line 13
    iget-object v2, p0, Ln84;->a:[B

    .line 14
    .line 15
    iget-object p0, p0, Ln84;->b:[B

    .line 16
    .line 17
    filled-new-array {v1, v0, v2, p0}, [[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lur2;->t([[B)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
