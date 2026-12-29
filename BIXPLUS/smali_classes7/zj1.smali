.class public final Lzj1;
.super Ljava/lang/Object;

# interfaces
.implements Lmj4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lbk1;


# direct methods
.method public constructor <init>(Lbk1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzj1;->c:Lbk1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzj1;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzj1;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lnj4;)Lnj4;
    .locals 3

    .line 1
    instance-of v0, p1, Lbg6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lbg6;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lbg6;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p1, Lbg6;->a:Z

    .line 18
    .line 19
    iput-boolean v0, p1, Lbg6;->b:Z

    .line 20
    .line 21
    iput-boolean v0, p1, Lbg6;->c:Z

    .line 22
    .line 23
    :cond_1
    iget-boolean v0, p1, Lbg6;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-boolean v0, p1, Lbg6;->b:Z

    .line 29
    .line 30
    iget-object v1, p0, Lzj1;->c:Lbk1;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    iget-boolean v0, p0, Lzj1;->a:Z

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Lbk1;->r()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iput-boolean v2, p1, Lbg6;->a:Z

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_3
    iput-boolean v2, p1, Lbg6;->b:Z

    .line 49
    .line 50
    :cond_4
    iget-boolean p0, p0, Lzj1;->b:Z

    .line 51
    .line 52
    if-eqz p0, :cond_6

    .line 53
    .line 54
    iget-boolean p0, p1, Lbg6;->c:Z

    .line 55
    .line 56
    if-nez p0, :cond_6

    .line 57
    .line 58
    invoke-virtual {v1}, Lbk1;->s()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_5

    .line 63
    .line 64
    iput-boolean v2, p1, Lbg6;->a:Z

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_5
    iput-boolean v2, p1, Lbg6;->c:Z

    .line 68
    .line 69
    :cond_6
    :goto_1
    return-object p1
.end method
