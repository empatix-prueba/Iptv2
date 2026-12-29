.class public final Lol5;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ProgressBar;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final h:Landroidx/recyclerview/widget/i;

.field public final i:Lql5;

.field public j:Z

.field public k:Lcom/bixmax/global/magicstreams/model/a;

.field public final synthetic l:Lrl5;


# direct methods
.method public constructor <init>(Lrl5;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lol5;->l:Lrl5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/recyclerview/widget/i;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/recyclerview/widget/w;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lol5;->h:Landroidx/recyclerview/widget/i;

    .line 12
    .line 13
    sget v0, Lyr4;->shorts_section_title:I

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lol5;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    sget v0, Lyr4;->shorts_section_subtitle:I

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v0, p0, Lol5;->c:Landroid/widget/TextView;

    .line 32
    .line 33
    sget v0, Lyr4;->shorts_section_see_all:I

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lol5;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    sget v0, Lyr4;->shorts_section_more_progress:I

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/ProgressBar;

    .line 50
    .line 51
    iput-object v0, p0, Lol5;->e:Landroid/widget/ProgressBar;

    .line 52
    .line 53
    sget v0, Lyr4;->shorts_section_list:I

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    iput-object v0, p0, Lol5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v1, p2, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lol5;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 74
    .line 75
    const/4 p2, 0x5

    .line 76
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 80
    .line 81
    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p1, Lrl5;->d:Lgx4;

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Lgx4;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lql5;

    .line 95
    .line 96
    iget-object p1, p1, Lrl5;->b:Lml5;

    .line 97
    .line 98
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v1, Lzi5;

    .line 102
    .line 103
    const/4 v2, 0x2

    .line 104
    invoke-direct {v1, p1, v2}, Lzi5;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p2, v1}, Lql5;-><init>(Lzi5;)V

    .line 108
    .line 109
    .line 110
    iput-object p2, p0, Lol5;->i:Lql5;

    .line 111
    .line 112
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lnl5;

    .line 116
    .line 117
    invoke-direct {p1, p0}, Lnl5;-><init>(Lol5;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
