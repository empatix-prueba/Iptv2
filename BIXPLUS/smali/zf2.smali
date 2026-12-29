.class public final Lzf2;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field public final b:Lco0;

.field public final synthetic c:Lng2;


# direct methods
.method public constructor <init>(Lng2;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lzf2;->c:Lng2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lyr4;->btn_more_cw:I

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    sget v1, Lyr4;->continue_watching_rv:I

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {p1, v1}, Lng2;->g(I)Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p1, Lng2;->g:Lgx4;

    .line 49
    .line 50
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Lgx4;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lco0;

    .line 54
    .line 55
    iget-object p1, p1, Lng2;->a:Landroid/content/Context;

    .line 56
    .line 57
    invoke-direct {v2, p1, v1}, Lco0;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lzf2;->b:Lco0;

    .line 61
    .line 62
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lg8;

    .line 66
    .line 67
    const/16 p2, 0xb

    .line 68
    .line 69
    invoke-direct {p1, p0, p2}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
