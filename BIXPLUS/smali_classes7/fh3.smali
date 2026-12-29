.class public final Lfh3;
.super Lnn;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lq62;

.field public final d:Lx9;


# direct methods
.method public constructor <init>(IILq62;Lx9;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput p1, p0, Lfh3;->a:I

    iput p2, p0, Lfh3;->b:I

    new-instance p1, Lq62;

    invoke-virtual {p3}, Lq62;->a()[B

    move-result-object p2

    invoke-direct {p1, p2}, Lq62;-><init>([B)V

    iput-object p1, p0, Lfh3;->c:Lq62;

    iput-object p4, p0, Lfh3;->d:Lx9;

    return-void
.end method

.method public constructor <init>(Lww;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lww;->z(I)Lff;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkk;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkk;->aa()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lfh3;->a:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lww;->z(I)Lff;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lkk;

    .line 23
    .line 24
    invoke-virtual {v0}, Lkk;->aa()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lfh3;->b:I

    .line 29
    .line 30
    new-instance v0, Lq62;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {p1, v1}, Lww;->z(I)Lff;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lrr;

    .line 38
    .line 39
    iget-object v1, v1, Lrr;->a:[B

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lq62;-><init>([B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lfh3;->c:Lq62;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-virtual {p1, v0}, Lww;->z(I)Lff;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lx9;->o(Ljava/lang/Object;)Lx9;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lfh3;->d:Lx9;

    .line 56
    .line 57
    return-void
.end method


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
    iget v2, p0, Lfh3;->a:I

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
    new-instance v1, Lkk;

    .line 18
    .line 19
    iget v2, p0, Lfh3;->b:I

    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    invoke-direct {v1, v2, v3}, Lkk;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljw0;

    .line 29
    .line 30
    iget-object v2, p0, Lfh3;->c:Lq62;

    .line 31
    .line 32
    invoke-virtual {v2}, Lq62;->a()[B

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Lrr;-><init>([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lfh3;->d:Lx9;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lgg;->b(Lff;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lmw0;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, v0, v1}, Lmw0;-><init>(Lgg;I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lmw0;->d:I

    .line 55
    .line 56
    return-object p0
.end method
