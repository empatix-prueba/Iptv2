.class public Lcom/bixmax/global/nav_fragments/BuyFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public f:Lcom/bixmax/global/MainActivity;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ProgressBar;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Landroid/widget/ProgressBar;

.field public k:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Lcom/bixmax/global/MainActivity;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->f:Lcom/bixmax/global/MainActivity;

    .line 8
    .line 9
    sget p0, Lws4;->buy_fragment:I

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lyr4;->no_tv:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->g:Landroid/widget/TextView;

    .line 13
    .line 14
    sget p2, Lyr4;->progress_bar:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/ProgressBar;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->h:Landroid/widget/ProgressBar;

    .line 23
    .line 24
    sget p2, Lyr4;->pacakge_rv:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    sget p2, Lyr4;->contenido:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->k:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    sget p2, Lyr4;->cargando:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/ProgressBar;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->j:Landroid/widget/ProgressBar;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->k:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    const/16 p2, 0x8

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->j:Landroid/widget/ProgressBar;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lh01;

    .line 68
    .line 69
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->f:Lcom/bixmax/global/MainActivity;

    .line 70
    .line 71
    invoke-direct {p1, p2}, Lh01;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lh01;->f()Lbk0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lbk0;->f()Lub4;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 84
    .line 85
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/BuyFragment;->f:Lcom/bixmax/global/MainActivity;

    .line 86
    .line 87
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-class p2, Lcom/bixmax/global/network/apis/PackageApi;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/bixmax/global/network/apis/PackageApi;

    .line 104
    .line 105
    sget-object p2, Lhj0;->b:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p1, p2}, Lcom/bixmax/global/network/apis/PackageApi;->getAllPackage(Ljava/lang/String;)Lr50;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    new-instance p2, Lvq6;

    .line 112
    .line 113
    const/16 v0, 0x9

    .line 114
    .line 115
    invoke-direct {p2, p0, v0}, Lvq6;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p2}, Lr50;->oo(Lx50;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
