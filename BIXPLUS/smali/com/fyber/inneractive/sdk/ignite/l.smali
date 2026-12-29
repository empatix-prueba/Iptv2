.class public final Lcom/fyber/inneractive/sdk/ignite/l;
.super Lnl2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/fyber/inneractive/sdk/ignite/k;Lcom/fyber/inneractive/sdk/ignite/events/wrappers/a;ZZZLcom/fyber/inneractive/sdk/ignite/h;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lve8;->c:Lve8;

    .line 5
    .line 6
    iput-object p2, v0, Lve8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object p2, Lpi9;->d:Lpi9;

    .line 9
    .line 10
    iput-object p3, p2, Lpi9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v1, Ln37;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Ln37;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    if-eqz p5, :cond_0

    .line 21
    .line 22
    new-instance p2, Le57;

    .line 23
    .line 24
    new-instance p3, Lj47;

    .line 25
    .line 26
    invoke-direct {p3, v1, p7, p1}, Lj47;-><init>(Luz6;Lom;I)V

    .line 27
    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    move p5, p6

    .line 31
    move-object p6, p7

    .line 32
    move-object p7, p0

    .line 33
    invoke-direct/range {p2 .. p7}, Le57;-><init>(Luz6;ZZLcom/fyber/inneractive/sdk/ignite/h;Lcom/fyber/inneractive/sdk/ignite/l;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, p6

    .line 38
    move-object p6, p7

    .line 39
    move-object p7, p0

    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    new-instance v0, Le57;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    move-object v4, p6

    .line 46
    move-object v5, p7

    .line 47
    invoke-direct/range {v0 .. v5}, Le57;-><init>(Luz6;ZZLcom/fyber/inneractive/sdk/ignite/h;Lcom/fyber/inneractive/sdk/ignite/l;)V

    .line 48
    .line 49
    .line 50
    move-object p2, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz p5, :cond_2

    .line 53
    .line 54
    new-instance p2, Lj47;

    .line 55
    .line 56
    invoke-direct {p2, v1, p6, p1}, Lj47;-><init>(Luz6;Lom;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance p2, Lj47;

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-direct {p2, v1, p6, p0}, Lj47;-><init>(Luz6;Lom;I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iput-object p2, p7, Lnl2;->a:Lz37;

    .line 67
    .line 68
    return-void
.end method
