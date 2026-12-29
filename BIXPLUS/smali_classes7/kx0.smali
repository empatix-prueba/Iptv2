.class public final Lkx0;
.super Lnn;


# instance fields
.field public a:Lkk;

.field public b:Lkk;

.field public c:Lkk;


# direct methods
.method public static o(Ltt;)Lkx0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    new-instance v1, Lkx0;

    .line 5
    .line 6
    invoke-static {p0}, Lww;->y(Ljava/lang/Object;)Lww;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lww;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x3

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lww;->I()Ljava/util/Enumeration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkk;->w(Ljava/lang/Object;)Lkk;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, v1, Lkx0;->a:Lkk;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkk;->w(Ljava/lang/Object;)Lkk;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, Lkx0;->b:Lkk;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lkk;->w(Ljava/lang/Object;)Lkk;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v1, Lkx0;->c:Lkk;

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    const-string v1, "Bad sequence size: "

    .line 56
    .line 57
    invoke-virtual {p0}, Lww;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0, v1}, Ldy1;->j(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final k()Ltt;
    .locals 2

    .line 1
    new-instance v0, Lgg;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lgg;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lkx0;->a:Lkk;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lkx0;->b:Lkk;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgg;->b(Lff;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lkx0;->c:Lkk;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lgg;->b(Lff;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lmw0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v0, v1}, Lmw0;-><init>(Lgg;I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lmw0;->d:I

    .line 30
    .line 31
    return-object p0
.end method
