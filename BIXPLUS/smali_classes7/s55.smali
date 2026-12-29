.class public final Ls55;
.super Lnn;


# instance fields
.field public a:[B

.field public b:[B


# virtual methods
.method public final k()Ltt;
    .locals 3

    .line 1
    new-instance v0, Lgg;

    .line 2
    .line 3
    invoke-direct {v0}, Lgg;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljw0;

    .line 7
    .line 8
    iget-object v2, p0, Ls55;->a:[B

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lrr;-><init>([B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljw0;

    .line 17
    .line 18
    iget-object p0, p0, Ls55;->b:[B

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lrr;-><init>([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lmw0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, v0, v1}, Lmw0;-><init>(Lgg;I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lmw0;->d:I

    .line 34
    .line 35
    return-object p0
.end method
