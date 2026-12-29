.class public Lcom/bixmax/global/nav_fragments/CheckSubFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public f:Lcom/bixmax/global/MainActivity;

.field public g:Landroid/widget/EditText;

.field public h:Landroid/widget/Button;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/widget/ProgressBar;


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
    iput-object p3, p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->f:Lcom/bixmax/global/MainActivity;

    .line 8
    .line 9
    sget p0, Lws4;->check_code_fragment:I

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
    sget p2, Lyr4;->code_insert:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Landroid/widget/EditText;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->g:Landroid/widget/EditText;

    .line 13
    .line 14
    sget p2, Lyr4;->send:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/Button;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->h:Landroid/widget/Button;

    .line 23
    .line 24
    sget p2, Lyr4;->exito:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->i:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    sget p2, Lyr4;->carga:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/widget/ProgressBar;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->k:Landroid/widget/ProgressBar;

    .line 43
    .line 44
    sget p2, Lyr4;->ingresar_layout:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->j:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->h:Landroid/widget/Button;

    .line 55
    .line 56
    new-instance p2, Ll2;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-direct {p2, p0, v0}, Ll2;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->g:Landroid/widget/EditText;

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->g:Landroid/widget/EditText;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->g:Landroid/widget/EditText;

    .line 77
    .line 78
    new-instance p2, Lta0;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-direct {p2, p0, v0}, Lta0;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->f:Lcom/bixmax/global/MainActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lzf6;->dd(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Lcom/bixmax/global/network/apis/SubscriptionApi;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/bixmax/global/network/apis/SubscriptionApi;

    .line 18
    .line 19
    sget-object v2, Lhj0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/bixmax/global/nav_fragments/CheckSubFragment;->g:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1, v2, v0, v3}, Lcom/bixmax/global/network/apis/SubscriptionApi;->getActiveCodeStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lw1;

    .line 40
    .line 41
    const/4 v2, 0x7

    .line 42
    invoke-direct {v1, p0, v2}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
