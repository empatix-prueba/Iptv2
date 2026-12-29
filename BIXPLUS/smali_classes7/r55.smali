.class public final Lr55;
.super Lnn;


# instance fields
.field public a:I

.field public b:[B

.field public c:[B

.field public d:Ls55;


# virtual methods
.method public final k()Ltt;
    .locals 4

    .line 1
    new-instance v0, Lgg;

    .line 2
    .line 3
    invoke-direct {v0}, Lgg;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkk;

    .line 7
    .line 8
    iget v2, p0, Lr55;->a:I

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-direct {v1, v2, v3}, Lkk;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljw0;

    .line 18
    .line 19
    iget-object v2, p0, Lr55;->b:[B

    .line 20
    .line 21
    invoke-direct {v1, v2}, Lrr;-><init>([B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljw0;

    .line 28
    .line 29
    iget-object v2, p0, Lr55;->c:[B

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lrr;-><init>([B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lr55;->d:Ls55;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    new-instance v1, Ls55;

    .line 42
    .line 43
    iget-object v2, p0, Ls55;->a:[B

    .line 44
    .line 45
    invoke-static {v2}, Lur2;->p([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object p0, p0, Ls55;->b:[B

    .line 50
    .line 51
    invoke-static {p0}, Lur2;->p([B)[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, v1, Ls55;->a:[B

    .line 59
    .line 60
    iput-object p0, v1, Ls55;->b:[B

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance p0, Lmw0;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {p0, v0, v1}, Lmw0;-><init>(Lgg;I)V

    .line 69
    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    iput v0, p0, Lmw0;->d:I

    .line 73
    .line 74
    return-object p0
.end method
