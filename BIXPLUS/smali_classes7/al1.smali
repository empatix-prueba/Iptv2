.class public final Lal1;
.super Lnn;


# instance fields
.field public a:Lkk;

.field public b:Lkk;


# direct methods
.method public static o(Ljava/lang/Object;)Lal1;
    .locals 2

    .line 1
    instance-of v0, p0, Lal1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lal1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lal1;

    .line 11
    .line 12
    invoke-static {p0}, Lww;->y(Ljava/lang/Object;)Lww;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lww;->I()Ljava/util/Enumeration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkk;

    .line 28
    .line 29
    iput-object v1, v0, Lal1;->a:Lkk;

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lkk;

    .line 36
    .line 37
    iput-object p0, v0, Lal1;->b:Lkk;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final k()Ltt;
    .locals 2

    .line 1
    new-instance v0, Lmw0;

    .line 2
    .line 3
    iget-object v1, p0, Lal1;->a:Lkk;

    .line 4
    .line 5
    iget-object p0, p0, Lal1;->b:Lkk;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lmw0;-><init>(Lff;Lff;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
