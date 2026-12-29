.class public final Lf55;
.super Lpt;


# instance fields
.field public final c:Ln84;

.field public final d:Lut2;


# direct methods
.method public constructor <init>(Le55;[B)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Le55;->a:Lz83;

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
    new-instance v0, Ln84;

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
    invoke-direct {v0, v2, v4}, Ln84;-><init>([B[B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lf55;->c:Ln84;

    .line 33
    .line 34
    new-instance v0, Lut2;

    .line 35
    .line 36
    mul-int/lit8 p1, p1, 0x3

    .line 37
    .line 38
    invoke-static {v3, p1, p2}, Lur2;->v(II[B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p1, v1, p2}, Lur2;->v(II[B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x7

    .line 47
    invoke-direct {v0, p2, v2, p1}, Lut2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lf55;->d:Lut2;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string p0, "private key encoding does not match parameters"

    .line 54
    .line 55
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0
.end method
