.class public final Lmb3;
.super Lpt;


# instance fields
.field public final c:[B

.field public final d:[B


# direct methods
.method public constructor <init>(Ljb3;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    array-length p1, p2

    .line 6
    add-int/lit8 p1, p1, -0x20

    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lur2;->v(II[B)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lmb3;->c:[B

    .line 13
    .line 14
    array-length p1, p2

    .line 15
    add-int/lit8 p1, p1, -0x20

    .line 16
    .line 17
    array-length v0, p2

    .line 18
    invoke-static {p1, v0, p2}, Lur2;->v(II[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lmb3;->d:[B

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljb3;[B[B)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lpt;-><init>(Ljava/lang/Object;Z)V

    invoke-static {p2}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lmb3;->c:[B

    invoke-static {p3}, Lur2;->p([B)[B

    move-result-object p1

    iput-object p1, p0, Lmb3;->d:[B

    return-void
.end method


# virtual methods
.method public final getEncoded()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lmb3;->c:[B

    .line 2
    .line 3
    iget-object p0, p0, Lmb3;->d:[B

    .line 4
    .line 5
    invoke-static {v0, p0}, Lur2;->r([B[B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
