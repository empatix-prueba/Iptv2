.class public Lcom/bixmax/global/nav_fragments/DiscoverSubscriptionFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public f:Lcom/bixmax/global/MainActivity;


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
    iput-object p3, p0, Lcom/bixmax/global/nav_fragments/DiscoverSubscriptionFragment;->f:Lcom/bixmax/global/MainActivity;

    .line 8
    .line 9
    sget p0, Lws4;->discover_subcription_main_fragment:I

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
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/DiscoverSubscriptionFragment;->f:Lcom/bixmax/global/MainActivity;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lqq4;->gris_oscuro_status_bar:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 21
    .line 22
    .line 23
    sget p2, Lyr4;->viewpager:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroidx/viewpager/widget/ViewPager;

    .line 30
    .line 31
    sget v0, Lyr4;->tablayout:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lwn6;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Lwn6;-><init>(Landroidx/fragment/app/r;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lh01;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {v0, v1}, Lh01;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lzf6;->ff(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    new-instance p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/bixmax/global/nav_fragments/InfoSubFragment;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v0, "INFORMACION DE TU SUSCRIPCION"

    .line 84
    .line 85
    invoke-virtual {p1, p0, v0}, Lwn6;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ly84;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    new-instance p0, Lcom/bixmax/global/nav_fragments/BuyFragment;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/bixmax/global/nav_fragments/BuyFragment;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v0, "Comprar"

    .line 98
    .line 99
    invoke-virtual {p1, p0, v0}, Lwn6;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;

    .line 103
    .line 104
    invoke-direct {p0}, Lcom/bixmax/global/nav_fragments/CheckSubFragment;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v0, "Activar"

    .line 108
    .line 109
    invoke-virtual {p1, p0, v0}, Lwn6;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lcom/bixmax/global/nav_fragments/InfoSubFragment;

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/bixmax/global/nav_fragments/InfoSubFragment;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v0, "Historial"

    .line 118
    .line 119
    invoke-virtual {p1, p0, v0}, Lwn6;->l(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Ly84;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
