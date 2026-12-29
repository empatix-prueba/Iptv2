.class public final Lq04;
.super Lpq3;
.source "SourceFile"


# virtual methods
.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lpq3;->a(IIILjava/lang/CharSequence;)Lxq3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ln04;

    .line 6
    .line 7
    iget-object p3, p0, Lpq3;->a:Landroid/content/Context;

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    invoke-direct {p2, p3, p0, p1, p4}, Ln04;-><init>(Landroid/content/Context;Lpq3;Lxq3;I)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p1, Lxq3;->o:Lgv5;

    .line 14
    .line 15
    iget-object p0, p1, Lxq3;->e:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lgv5;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 18
    .line 19
    .line 20
    return-object p2
.end method
