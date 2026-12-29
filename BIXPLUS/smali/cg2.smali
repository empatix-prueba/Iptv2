.class public final Lcg2;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public final c:Lxb0;

.field public final synthetic d:Lng2;


# direct methods
.method public constructor <init>(Lng2;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcg2;->d:Lng2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcg2;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    sget v1, Lyr4;->genre_rv:I

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    invoke-virtual {p1, v1}, Lng2;->g(I)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lxb0;

    .line 41
    .line 42
    iget-object p1, p1, Lng2;->a:Landroid/content/Context;

    .line 43
    .line 44
    const-string v2, "home"

    .line 45
    .line 46
    invoke-direct {v1, p1, v2, v0}, Lxb0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcg2;->c:Lxb0;

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
