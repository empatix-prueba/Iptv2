.class public final Lg55;
.super Lpt;


# instance fields
.field public final c:Lut2;


# direct methods
.method public constructor <init>(Le55;[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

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
    array-length v1, p2

    .line 12
    mul-int/lit8 v2, p1, 0x2

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    new-instance v1, Lut2;

    .line 17
    .line 18
    invoke-static {v0, p1, p2}, Lur2;->v(II[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1, v2, p2}, Lur2;->v(II[B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x7

    .line 27
    invoke-direct {v1, p2, v0, p1}, Lut2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lg55;->c:Lut2;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string p0, "public key encoding does not match parameters"

    .line 34
    .line 35
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0
.end method
