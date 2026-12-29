.class public Lcom/bixmax/global/fragments/HistorialFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public f:Landroid/widget/RelativeLayout;

.field public g:Lcom/bixmax/global/MainActivity;

.field public h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public i:Lm8;

.field public j:Lcom/bixmax/global/room/ContinueViewModel;

.field public k:Landroidx/recyclerview/widget/RecyclerView;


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
    move-result-object p2

    .line 5
    check-cast p2, Lcom/bixmax/global/MainActivity;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/bixmax/global/fragments/HistorialFragment;->g:Lcom/bixmax/global/MainActivity;

    .line 8
    .line 9
    sget p0, Lws4;->fragment_history:I

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p2, Lyr4;->coordinator_lyt:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bixmax/global/fragments/HistorialFragment;->h:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 13
    .line 14
    sget p2, Lyr4;->continue_watching_lyt_parent:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/bixmax/global/fragments/HistorialFragment;->f:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    sget p2, Lyr4;->btn_more_cw:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/Button;

    .line 31
    .line 32
    new-instance v0, Ll2;

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    invoke-direct {v0, p0, v1}, Ll2;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    sget p2, Lyr4;->continue_watching_rv:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/bixmax/global/fragments/HistorialFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/bixmax/global/fragments/HistorialFragment;->g:Lcom/bixmax/global/MainActivity;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {p2, v0, v1, v2, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lm8;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Lm8;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/bixmax/global/fragments/HistorialFragment;->i:Lm8;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/bixmax/global/fragments/HistorialFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/bixmax/global/fragments/HistorialFragment;->g:Lcom/bixmax/global/MainActivity;

    .line 80
    .line 81
    new-instance p2, Lke4;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lke4;-><init>(Lol6;)V

    .line 84
    .line 85
    .line 86
    const-class p1, Lcom/bixmax/global/room/ContinueViewModel;

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Lke4;->l(Ljava/lang/Class;)Lil6;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/bixmax/global/room/ContinueViewModel;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/bixmax/global/fragments/HistorialFragment;->j:Lcom/bixmax/global/room/ContinueViewModel;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/bixmax/global/room/ContinueViewModel;->e:Landroidx/lifecycle/c;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/bixmax/global/fragments/HistorialFragment;->g:Lcom/bixmax/global/MainActivity;

    .line 99
    .line 100
    new-instance v0, Lpi9;

    .line 101
    .line 102
    const/16 v1, 0x16

    .line 103
    .line 104
    invoke-direct {v0, p0, v1}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
