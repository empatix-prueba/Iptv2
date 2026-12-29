.class public final Ldx6;
.super Lnn;


# instance fields
.field public final a:Lkk;

.field public final b:I

.field public final c:Lx9;


# direct methods
.method public constructor <init>(ILx9;)V
    .locals 3

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Lkk;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lkk;-><init>(J)V

    iput-object v0, p0, Ldx6;->a:Lkk;

    iput p1, p0, Ldx6;->b:I

    iput-object p2, p0, Ldx6;->c:Lx9;

    return-void
.end method

.method public constructor <init>(Lww;)V
    .locals 1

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
    invoke-static {v0}, Lkk;->w(Ljava/lang/Object;)Lkk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ldx6;->a:Lkk;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0}, Lww;->z(I)Lff;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkk;->w(Ljava/lang/Object;)Lkk;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lkk;->aa()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Ldx6;->b:I

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0}, Lww;->z(I)Lff;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lx9;->o(Ljava/lang/Object;)Lx9;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ldx6;->c:Lx9;

    .line 40
    .line 41
    return-void
.end method

.method public static o(Ljava/lang/Object;)Ldx6;
    .locals 1

    .line 1
    instance-of v0, p0, Ldx6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ldx6;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ldx6;

    .line 11
    .line 12
    invoke-static {p0}, Lww;->y(Ljava/lang/Object;)Lww;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0, p0}, Ldx6;-><init>(Lww;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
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
    iget-object v1, p0, Ldx6;->a:Lkk;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkk;

    .line 12
    .line 13
    iget v2, p0, Ldx6;->b:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    invoke-direct {v1, v2, v3}, Lkk;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ldx6;->c:Lx9;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lgg;->b(Lff;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lmw0;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {p0, v0, v1}, Lmw0;-><init>(Lgg;I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lmw0;->d:I

    .line 35
    .line 36
    return-object p0
.end method
