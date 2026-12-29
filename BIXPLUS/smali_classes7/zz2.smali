.class public final Lzz2;
.super Lnn;


# instance fields
.field public a:[B

.field public b:[B


# direct methods
.method public static o(Ltt;)Lzz2;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lzz2;

    .line 4
    .line 5
    invoke-static {p0}, Lww;->y(Ljava/lang/Object;)Lww;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Lww;->z(I)Lff;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lrr;->a:[B

    .line 22
    .line 23
    invoke-static {v1}, Lur2;->p([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lzz2;->a:[B

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, v1}, Lww;->z(I)Lff;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lrr;->w(Ljava/lang/Object;)Lrr;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lrr;->a:[B

    .line 39
    .line 40
    invoke-static {p0}, Lur2;->p([B)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, v0, Lzz2;->b:[B

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method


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
    iget-object v2, p0, Lzz2;->a:[B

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
    iget-object p0, p0, Lzz2;->b:[B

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
