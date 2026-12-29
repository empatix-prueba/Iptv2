.class public final Lt72;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/Button;

.field public final d:Landroidx/recyclerview/widget/l;

.field public final e:Ljava/util/ArrayList;

.field public final synthetic f:Le8;


# direct methods
.method public constructor <init>(Le8;Landroid/view/View;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lt72;->f:Le8;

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
    iput-object v0, p0, Lt72;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    sget v1, Lyr4;->tv_name:I

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v1, p0, Lt72;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    sget v1, Lyr4;->recyclerView:I

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    sget v2, Lyr4;->btn_more:I

    .line 32
    .line 33
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/widget/Button;

    .line 38
    .line 39
    iput-object p2, p0, Lt72;->c:Landroid/widget/Button;

    .line 40
    .line 41
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    iget-object v2, p1, Le8;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroid/content/Context;

    .line 46
    .line 47
    iget-object p1, p1, Le8;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/bixmax/global/adult/AdultContentSource;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {p2, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x6

    .line 56
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 66
    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    new-instance p1, Lae;

    .line 79
    .line 80
    sget-object v3, Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;->b:Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;

    .line 81
    .line 82
    invoke-direct {p1, v2, v0, v3, p2}, Lae;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bixmax/global/adapters/AnimePosterAdapter$Mode;Lj91;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance p2, Lhh2;

    .line 87
    .line 88
    invoke-direct {p2, v2, v0, p1}, Lhh2;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 89
    .line 90
    .line 91
    move-object p1, p2

    .line 92
    :goto_0
    iput-object p1, p0, Lt72;->d:Landroidx/recyclerview/widget/l;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
