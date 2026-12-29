.class public final Lbg2;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/Button;

.field public final d:Lrg0;

.field public final synthetic e:Lng2;


# direct methods
.method public constructor <init>(Lng2;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lbg2;->e:Lng2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lyr4;->tv_name:I

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v0, p0, Lbg2;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    sget v0, Lyr4;->btn_more:I

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/Button;

    .line 23
    .line 24
    iput-object v0, p0, Lbg2;->c:Landroid/widget/Button;

    .line 25
    .line 26
    sget v0, Lyr4;->recyclerView:I

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const/4 v0, 0x6

    .line 35
    invoke-virtual {p1, v0}, Lng2;->g(I)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lng2;->e:Lgx4;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Lgx4;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lrg0;

    .line 59
    .line 60
    iget-object p1, p1, Lng2;->a:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v0, p1, v1, v2}, Lrg0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;I)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lbg2;->d:Lrg0;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
