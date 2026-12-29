.class public Lcom/bixmax/global/SearchRealTimeActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lrb5;
.implements Lbb5;


# static fields
.field public static final synthetic h0:I


# instance fields
.field public A:Landroid/widget/ImageButton;

.field public B:Landroid/widget/ImageButton;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/RelativeLayout;

.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public I0:Landroid/view/View;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Lcom/bixmax/global/network/apis/SearchApiDos;

.field public N:Lvq5;

.field public O:Landroidx/core/widget/NestedScrollView;

.field public O0:Landroid/view/View;

.field public P:Lkb5;

.field public Q:Lr50;

.field public final R:Landroid/os/Handler;

.field public S:Lhc8;

.field public T:La9;

.field public final U:Ljava/util/LinkedHashMap;

.field public V:I

.field public W:Ljava/lang/String;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public ab:Landroid/widget/LinearLayout;

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:I

.field public ff:Landroid/widget/LinearLayout;

.field public g0:I

.field public l0:Landroid/widget/EditText;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Landroidx/recyclerview/widget/RecyclerView;

.field public q:Lkp1;

.field public r:Lyb5;

.field public s:Leb5;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public uu:Landroid/widget/LinearLayout;

.field public final v:Ljava/util/ArrayList;

.field public final w:Ljava/util/ArrayList;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->t:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->u:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->v:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->w:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Landroid/os/Handler;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->R:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->U:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    const-string v0, ""

    .line 51
    .line 52
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method public static s(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    check-cast v3, Lcom/bixmax/global/network/model/CommonModel;

    .line 23
    .line 24
    invoke-static {v3}, Lvb5;->a(Lcom/bixmax/global/network/model/CommonModel;)Lvb5;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->U:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->I0:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->hh()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->s:Leb5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ln33;->a:Lgj;

    .line 6
    .line 7
    iget-object p0, p0, Lgj;->f:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final aa()Z
    .locals 1

    .line 1
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final ab()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ab:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->H:Landroid/widget/TextView;

    .line 8
    .line 9
    sget v2, Lkt4;->search_idle_title:I

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->X:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->ba()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->O()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v4, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v1

    .line 39
    :goto_0
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move v1, v3

    .line 53
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->ii()V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->V:I

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    add-int/2addr v0, v1

    .line 68
    iput v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->V:I

    .line 69
    .line 70
    iget-object v2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->M:Lcom/bixmax/global/network/apis/SearchApiDos;

    .line 71
    .line 72
    sget-object v3, Lhj0;->c:Ljava/lang/String;

    .line 73
    .line 74
    const-string v4, ""

    .line 75
    .line 76
    invoke-interface {v2, v3, v4, v1}, Lcom/bixmax/global/network/apis/SearchApiDos;->getSearchData(Ljava/lang/String;Ljava/lang/String;I)Lr50;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Q:Lr50;

    .line 81
    .line 82
    new-instance v2, Lf9;

    .line 83
    .line 84
    const/16 v3, 0xd

    .line 85
    .line 86
    invoke-direct {v2, p0, v0, v3}, Lf9;-><init>(Ljava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v2}, Lr50;->oo(Lx50;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final ba()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ab:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ff:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->r:Lyb5;

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ln33;->c(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->u:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/bixmax/global/SearchRealTimeActivity;->s(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->dd()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 46
    .line 47
    sget v4, Lkt4;->search_featured_section_title:I

    .line 48
    .line 49
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->q:Lkp1;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ln33;->c(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->ii()V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->E:Landroid/widget/RelativeLayout;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-static {p0, v0}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final bb(IILjava/lang/String;Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iput-boolean v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->d0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-boolean v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Z:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->b0:Z

    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->M:Lcom/bixmax/global/network/apis/SearchApiDos;

    .line 18
    .line 19
    sget-object v1, Lhj0;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1, p3, p2}, Lcom/bixmax/global/network/apis/SearchApiDos;->getSearchData(Ljava/lang/String;Ljava/lang/String;I)Lr50;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Q:Lr50;

    .line 26
    .line 27
    new-instance v1, Lu31;

    .line 28
    .line 29
    const/4 v7, 0x5

    .line 30
    move-object v2, p0

    .line 31
    move v3, p1

    .line 32
    move v6, p2

    .line 33
    move-object v4, p3

    .line 34
    move v5, p4

    .line 35
    invoke-direct/range {v1 .. v7}, Lu31;-><init>(Ljava/lang/Object;ILjava/lang/String;ZII)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lr50;->oo(Lx50;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final cc(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->S:Lhc8;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Q:Lr50;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Z:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->a0:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->I()V

    .line 43
    .line 44
    .line 45
    :cond_3
    iput-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->S:Lhc8;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->R:Landroid/os/Handler;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->S:Lhc8;

    .line 58
    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->z()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->v:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->w:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    iput-boolean v4, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Z:Z

    .line 74
    .line 75
    iput-boolean v4, p0, Lcom/bixmax/global/SearchRealTimeActivity;->a0:Z

    .line 76
    .line 77
    iput-boolean v4, p0, Lcom/bixmax/global/SearchRealTimeActivity;->b0:Z

    .line 78
    .line 79
    iput-boolean v4, p0, Lcom/bixmax/global/SearchRealTimeActivity;->c0:Z

    .line 80
    .line 81
    iput-boolean v4, p0, Lcom/bixmax/global/SearchRealTimeActivity;->d0:Z

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    iput-boolean v5, p0, Lcom/bixmax/global/SearchRealTimeActivity;->e0:Z

    .line 85
    .line 86
    iput v4, p0, Lcom/bixmax/global/SearchRealTimeActivity;->f0:I

    .line 87
    .line 88
    const/4 v6, -0x1

    .line 89
    iput v6, p0, Lcom/bixmax/global/SearchRealTimeActivity;->g0:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->kk()V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    const/16 v7, 0x8

    .line 99
    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ab:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ff:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->r:Lyb5;

    .line 136
    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ln33;->c(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->H:Landroid/widget/TextView;

    .line 151
    .line 152
    sget v0, Lkt4;->search_idle_title:I

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->ii()V

    .line 162
    .line 163
    .line 164
    iget-boolean p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->X:Z

    .line 165
    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->ba()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->q:Lkp1;

    .line 173
    .line 174
    new-instance v0, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ln33;->c(Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->ab()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/4 v1, 0x2

    .line 191
    if-ge v0, v1, :cond_a

    .line 192
    .line 193
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 209
    .line 210
    invoke-virtual {p1, v7}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 214
    .line 215
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->uu:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ab:Landroid/widget/LinearLayout;

    .line 224
    .line 225
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ff:Landroid/widget/LinearLayout;

    .line 229
    .line 230
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->r:Lyb5;

    .line 234
    .line 235
    new-instance v0, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ln33;->c(Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->H:Landroid/widget/TextView;

    .line 244
    .line 245
    sget v0, Lkt4;->search_min_characters:I

    .line 246
    .line 247
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    iget-boolean p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->X:Z

    .line 255
    .line 256
    if-eqz p1, :cond_7

    .line 257
    .line 258
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->u:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-static {p1}, Lcom/bixmax/global/SearchRealTimeActivity;->s(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    goto :goto_1

    .line 265
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    :goto_1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_8

    .line 277
    .line 278
    move v4, v7

    .line 279
    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_9

    .line 287
    .line 288
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 289
    .line 290
    sget v1, Lkt4;->search_featured_section_title:I

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    :cond_9
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->q:Lkp1;

    .line 300
    .line 301
    invoke-virtual {v0, p1}, Ln33;->c(Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->E:Landroid/widget/RelativeLayout;

    .line 305
    .line 306
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    xor-int/2addr p1, v5

    .line 311
    invoke-static {p0, p1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_a
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->aa()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_b

    .line 320
    .line 321
    invoke-virtual {p0, p1}, Lcom/bixmax/global/SearchRealTimeActivity;->ee(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_b
    new-instance v0, Lhc8;

    .line 326
    .line 327
    const/16 v1, 0xe

    .line 328
    .line 329
    invoke-direct {v0, p0, p1, v4, v1}, Lhc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 330
    .line 331
    .line 332
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->S:Lhc8;

    .line 333
    .line 334
    const-wide/16 p0, 0x190

    .line 335
    .line 336
    invoke-virtual {v2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final dd()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->ff()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->J:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v3, Lkt4;->search_browse_empty_title:I

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 41
    .line 42
    sget v3, Lkt4;->search_browse_empty_message:I

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ab:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ff:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->r:Lyb5;

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ln33;->c(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->q:Lkp1;

    .line 87
    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ln33;->c(Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->E:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-static {p0, v2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final e(Lcom/bixmax/global/network/model/CommonModel;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/bixmax/global/network/model/CommonModel;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "1"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v3, "movie"

    .line 17
    .line 18
    const-string v4, "tvseries"

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v3

    .line 25
    :goto_0
    iget-object v5, v0, Lcom/bixmax/global/SearchRealTimeActivity;->P:Lkb5;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v5, :cond_7

    .line 29
    .line 30
    iget-object v7, v0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v7}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v9, 0x2

    .line 41
    if-ge v8, v9, :cond_2

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/bixmax/global/network/model/CommonModel;->o()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v8}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/bixmax/global/network/model/CommonModel;->d()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    move-object v12, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move-object v12, v3

    .line 73
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/bixmax/global/network/model/CommonModel;->k()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2, v7}, Lkb5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/bixmax/global/network/model/CommonModel;->j()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/bixmax/global/network/model/CommonModel;->f()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v3}, Lkb5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v8, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 94
    .line 95
    const-string v3, "normal|"

    .line 96
    .line 97
    const-string v4, "|"

    .line 98
    .line 99
    invoke-static {v3, v12, v4, v11}, Ld80;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v2}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    move-object v14, v6

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v14, v2

    .line 116
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/bixmax/global/network/model/CommonModel;->g()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lkb5;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    move-object v15, v6

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move-object v15, v2

    .line 137
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v17

    .line 141
    const-string v10, "normal"

    .line 142
    .line 143
    move-object/from16 v16, v7

    .line 144
    .line 145
    invoke-direct/range {v8 .. v18}, Lcom/bixmax/global/search/history/SearchHistoryEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v5, Lkb5;->c:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 151
    .line 152
    new-instance v3, Ljh4;

    .line 153
    .line 154
    const/16 v4, 0x11

    .line 155
    .line 156
    invoke-direct {v3, v4, v5, v8}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/bixmax/global/network/model/CommonModel;->o()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-static {v0, v1, v2, v6, v6}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/high16 v2, 0x14000000

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final ee(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ab:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->uu:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->H:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v3, Lkt4;->search_results_title:I

    .line 42
    .line 43
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->J:Landroid/widget/TextView;

    .line 55
    .line 56
    sget v0, Lkt4;->search_offline_state_title:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 66
    .line 67
    sget v0, Lkt4;->search_offline_state_message:I

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ff:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->r:Lyb5;

    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ln33;->c(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->q:Lkp1;

    .line 97
    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ln33;->c(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->E:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    invoke-static {p0, v2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final ff()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->O()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ab:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ff:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->r:Lyb5;

    .line 55
    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ln33;->c(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->H:Landroid/widget/TextView;

    .line 65
    .line 66
    sget v2, Lkt4;->search_idle_title:I

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->ii()V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->X:Z

    .line 79
    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->q:Lkp1;

    .line 88
    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ln33;->c(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->E:Landroid/widget/RelativeLayout;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-static {p0, v0}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public final gg(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->H:Landroid/widget/TextView;

    .line 14
    .line 15
    sget v2, Lkt4;->search_results_title:I

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ab:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->uu:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->J:Landroid/widget/TextView;

    .line 55
    .line 56
    sget v2, Lkt4;->search_empty_state_title:I

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 66
    .line 67
    sget v2, Lkt4;->search_no_results_combined:I

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ff:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->r:Lyb5;

    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ln33;->c(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->q:Lkp1;

    .line 97
    .line 98
    new-instance v1, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Ln33;->c(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->E:Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    invoke-static {p0, v0}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final hh()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->U:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O0:Landroid/view/View;

    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v6, v2

    .line 22
    :goto_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/bixmax/global/SearchRealTimeActivity;->I0:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v2, v5

    .line 31
    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->T:La9;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lu64;->setEnabled(Z)V

    .line 39
    .line 40
    .line 41
    :cond_3
    if-eqz v3, :cond_4

    .line 42
    .line 43
    iget-object v2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->D:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget v4, Lct4;->search_history_selected_count:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3, v4, v1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->s:Leb5;

    .line 67
    .line 68
    new-instance v1, Ljava/util/HashSet;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Leb5;->e(Ljava/util/HashSet;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final ii()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->uu:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->uu:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Y:Z

    .line 23
    .line 24
    iget-object v2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->uu:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->O()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :cond_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j(Lcom/bixmax/global/search/history/SearchHistoryEntry;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->U:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->hh()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->P:Lkb5;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {p1, v1, v2}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->withLastUsedAt(J)Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Lkb5;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v3, Ljh4;

    .line 47
    .line 48
    const/16 v4, 0x11

    .line 49
    .line 50
    invoke-direct {v3, v4, v0, v1}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    const-string v0, "event"

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getContentType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getSearchQuery()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v2, 0x2

    .line 81
    if-ge v1, v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getTitle()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->l0:Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->l0:Landroid/widget/EditText;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getContentType()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getContentId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-static {p0, v0, p1, v1, v1}, Lvg0;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const/high16 v0, 0x14000000

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final jj(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Z:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->w:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->v:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->a0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->b0:Z

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget-boolean p2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->c0:Z

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->aa()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    sget p1, Lkt4;->search_error_state_message:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 72
    .line 73
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 77
    .line 78
    invoke-virtual {p2, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ab:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->uu:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->J:Landroid/widget/TextView;

    .line 97
    .line 98
    sget v0, Lkt4;->search_error_state_title:I

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ff:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->r:Lyb5;

    .line 118
    .line 119
    new-instance p2, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ln33;->c(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->q:Lkp1;

    .line 133
    .line 134
    new-instance p2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ln33;->c(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->E:Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    invoke-static {p0, v3}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    invoke-virtual {p0, p1}, Lcom/bixmax/global/SearchRealTimeActivity;->ee(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    invoke-virtual {p0, p1}, Lcom/bixmax/global/SearchRealTimeActivity;->gg(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    invoke-static {v2}, Lcom/bixmax/global/SearchRealTimeActivity;->s(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    :cond_5
    invoke-virtual {p0, p1}, Lcom/bixmax/global/SearchRealTimeActivity;->gg(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    iget-object v2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/bixmax/global/SearchRealTimeActivity;->H:Landroid/widget/TextView;

    .line 189
    .line 190
    sget v5, Lkt4;->search_results_title:I

    .line 191
    .line 192
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p0, v5, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 209
    .line 210
    invoke-virtual {p1, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 214
    .line 215
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ab:Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    if-eqz p2, :cond_7

    .line 224
    .line 225
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 226
    .line 227
    new-instance p2, Lmb5;

    .line 228
    .line 229
    invoke-direct {p2, p0, v3}, Lmb5;-><init>(Lcom/bixmax/global/SearchRealTimeActivity;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 233
    .line 234
    .line 235
    :cond_7
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ff:Landroid/widget/LinearLayout;

    .line 236
    .line 237
    if-eqz v1, :cond_9

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-eqz p2, :cond_8

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_8
    move p2, v3

    .line 247
    goto :goto_1

    .line 248
    :cond_9
    :goto_0
    move p2, v4

    .line 249
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->K:Landroid/widget/TextView;

    .line 253
    .line 254
    sget p2, Lkt4;->search_results_events_section_title_with_count:I

    .line 255
    .line 256
    if-nez v1, :cond_a

    .line 257
    .line 258
    move v2, v3

    .line 259
    goto :goto_2

    .line 260
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {p0, p2, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->r:Lyb5;

    .line 280
    .line 281
    new-instance p2, Ljava/util/ArrayList;

    .line 282
    .line 283
    if-nez v1, :cond_b

    .line 284
    .line 285
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_b
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 290
    .line 291
    .line 292
    :goto_3
    new-instance v1, Lmb5;

    .line 293
    .line 294
    const/4 v2, 0x1

    .line 295
    invoke-direct {v1, p0, v2}, Lmb5;-><init>(Lcom/bixmax/global/SearchRealTimeActivity;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, p2, v1}, Ln33;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-eqz p2, :cond_c

    .line 308
    .line 309
    move v3, v4

    .line 310
    :cond_c
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 314
    .line 315
    sget p2, Lkt4;->search_results_media_section_title_with_count:I

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {p0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p2

    .line 333
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->q:Lkp1;

    .line 337
    .line 338
    invoke-virtual {p1, v0}, Ln33;->c(Ljava/util/List;)V

    .line 339
    .line 340
    .line 341
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->E:Landroid/widget/RelativeLayout;

    .line 342
    .line 343
    invoke-static {p0, v2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public final kk()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->z:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    if-lt v0, v2, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Z:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->a0:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move v0, v1

    .line 35
    :goto_0
    iget-object p0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->z:Landroid/view/View;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/16 v1, 0x8

    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final m(Lcom/bixmax/global/search/history/SearchHistoryEntry;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->P:Lkb5;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->U:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->hh()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lws4;->activity_search_real_time:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    sget p1, Lyr4;->contenedorBuscar:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->F:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "item_name"

    .line 26
    .line 27
    const-string v1, "search_activity"

    .line 28
    .line 29
    const-string v2, "item_id"

    .line 30
    .line 31
    const-string v3, "id"

    .line 32
    .line 33
    invoke-static {v2, v3, v0, v1}, Luu4;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "content_type"

    .line 38
    .line 39
    const-string v2, "activity"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lh01;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lh01;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget v2, Lqq4;->transparent:I

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget v3, Lqq4;->oscuro_azul:I

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v2, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v0, v1, v2}, Ld25;->ee(Landroid/view/Window;II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->F:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-static {v0}, Ld25;->j(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    sget v0, Lyr4;->content_root:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v1, 0x1

    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v0, v1, v2, v1}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 101
    .line 102
    .line 103
    sget v0, Lyr4;->exit:I

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/ImageButton;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->A:Landroid/widget/ImageButton;

    .line 112
    .line 113
    sget v0, Lyr4;->clean:I

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/ImageButton;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->B:Landroid/widget/ImageButton;

    .line 122
    .line 123
    sget v0, Lyr4;->busqueda:I

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Landroid/widget/EditText;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->l0:Landroid/widget/EditText;

    .line 132
    .line 133
    sget v0, Lyr4;->movie_rv:I

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    sget v0, Lyr4;->events_rv:I

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    sget v0, Lyr4;->genre_rv:I

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    sget v0, Lyr4;->search_history_rv:I

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    sget v0, Lyr4;->scrollList:I

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 180
    .line 181
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 182
    .line 183
    sget v0, Lyr4;->genre_section:I

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroid/widget/LinearLayout;

    .line 190
    .line 191
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ab:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    sget v0, Lyr4;->events_section:I

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Landroid/widget/LinearLayout;

    .line 200
    .line 201
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->ff:Landroid/widget/LinearLayout;

    .line 202
    .line 203
    sget v0, Lyr4;->search_history_section:I

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/widget/LinearLayout;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->uu:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    sget v0, Lyr4;->search_history_header_normal:I

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O0:Landroid/view/View;

    .line 220
    .line 221
    sget v0, Lyr4;->search_history_selection_bar:I

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->I0:Landroid/view/View;

    .line 228
    .line 229
    sget v0, Lyr4;->search_history_view_all:I

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Landroid/widget/TextView;

    .line 236
    .line 237
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->C:Landroid/widget/TextView;

    .line 238
    .line 239
    sget v0, Lyr4;->search_history_selection_count:I

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Landroid/widget/TextView;

    .line 246
    .line 247
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->D:Landroid/widget/TextView;

    .line 248
    .line 249
    sget v0, Lyr4;->item_progress_bar:I

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->x:Landroid/view/View;

    .line 256
    .line 257
    sget v0, Lyr4;->progressBarContent:I

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->y:Landroid/view/View;

    .line 264
    .line 265
    sget v0, Lyr4;->search_input_progress:I

    .line 266
    .line 267
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->z:Landroid/view/View;

    .line 272
    .line 273
    sget v0, Lyr4;->info:I

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Landroid/widget/TextView;

    .line 280
    .line 281
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->G:Landroid/widget/TextView;

    .line 282
    .line 283
    sget v0, Lyr4;->title_tv:I

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Landroid/widget/TextView;

    .line 290
    .line 291
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->H:Landroid/widget/TextView;

    .line 292
    .line 293
    sget v0, Lyr4;->empty_state_title:I

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Landroid/widget/TextView;

    .line 300
    .line 301
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->J:Landroid/widget/TextView;

    .line 302
    .line 303
    sget v0, Lyr4;->events_section_title:I

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Landroid/widget/TextView;

    .line 310
    .line 311
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->K:Landroid/widget/TextView;

    .line 312
    .line 313
    sget v0, Lyr4;->movie_section_title:I

    .line 314
    .line 315
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Landroid/widget/TextView;

    .line 320
    .line 321
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->L:Landroid/widget/TextView;

    .line 322
    .line 323
    sget v0, Lyr4;->coordinator_lyt:I

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 330
    .line 331
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->I:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 332
    .line 333
    sget v0, Lyr4;->adView:I

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 340
    .line 341
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->E:Landroid/widget/RelativeLayout;

    .line 342
    .line 343
    invoke-virtual {p1}, Lh01;->f()Lbk0;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Lbk0;->a()Lm7;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1}, Lm7;->o()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    const-string v0, "admobanunciospro"

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_0

    .line 362
    .line 363
    invoke-static {p0}, Lhj4;->a(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 364
    .line 365
    .line 366
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->E:Landroid/widget/RelativeLayout;

    .line 367
    .line 368
    invoke-static {p1, v2}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 369
    .line 370
    .line 371
    invoke-static {}, Ld25;->vv()Lb25;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    const-class v0, Lcom/bixmax/global/network/apis/SearchApiDos;

    .line 376
    .line 377
    invoke-virtual {p1, v0}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Lcom/bixmax/global/network/apis/SearchApiDos;

    .line 382
    .line 383
    iput-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->M:Lcom/bixmax/global/network/apis/SearchApiDos;

    .line 384
    .line 385
    invoke-static {}, Lvq5;->e()Lvq5;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iput-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->N:Lvq5;

    .line 390
    .line 391
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 392
    .line 393
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 394
    .line 395
    invoke-direct {v0, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 402
    .line 403
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 404
    .line 405
    .line 406
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 407
    .line 408
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 412
    .line 413
    const/4 v0, 0x2

    .line 414
    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 415
    .line 416
    .line 417
    new-instance p1, Lyb5;

    .line 418
    .line 419
    new-instance v3, Lxh3;

    .line 420
    .line 421
    const/16 v4, 0xa

    .line 422
    .line 423
    invoke-direct {v3, p0, v4}, Lxh3;-><init>(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    invoke-direct {p1, p0, v3}, Lyb5;-><init>(Landroid/content/Context;Lxb5;)V

    .line 427
    .line 428
    .line 429
    iput-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->r:Lyb5;

    .line 430
    .line 431
    iget-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 432
    .line 433
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 434
    .line 435
    .line 436
    new-instance p1, Lf33;

    .line 437
    .line 438
    invoke-direct {p1}, Landroidx/recyclerview/widget/w;-><init>()V

    .line 439
    .line 440
    .line 441
    iget-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 442
    .line 443
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/w;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 444
    .line 445
    .line 446
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 447
    .line 448
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 449
    .line 450
    invoke-direct {v3, p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 457
    .line 458
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 459
    .line 460
    .line 461
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 462
    .line 463
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 464
    .line 465
    .line 466
    new-instance p1, Lkp1;

    .line 467
    .line 468
    invoke-direct {p1, p0}, Lkp1;-><init>(Landroid/content/Context;)V

    .line 469
    .line 470
    .line 471
    iput-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->q:Lkp1;

    .line 472
    .line 473
    iput-object p0, p1, Lkp1;->d:Ljava/lang/Object;

    .line 474
    .line 475
    iget-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 476
    .line 477
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 478
    .line 479
    .line 480
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 481
    .line 482
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 483
    .line 484
    invoke-direct {v3, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 491
    .line 492
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 493
    .line 494
    .line 495
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 496
    .line 497
    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 498
    .line 499
    .line 500
    new-instance p1, Leb5;

    .line 501
    .line 502
    invoke-direct {p1, p0, v1}, Leb5;-><init>(Lbb5;Z)V

    .line 503
    .line 504
    .line 505
    iput-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->s:Leb5;

    .line 506
    .line 507
    iget-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 508
    .line 509
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 510
    .line 511
    .line 512
    new-instance p1, Lf33;

    .line 513
    .line 514
    invoke-direct {p1}, Landroidx/recyclerview/widget/w;-><init>()V

    .line 515
    .line 516
    .line 517
    iget-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 518
    .line 519
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/w;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 520
    .line 521
    .line 522
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 523
    .line 524
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 525
    .line 526
    invoke-direct {v3, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 530
    .line 531
    .line 532
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 533
    .line 534
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 535
    .line 536
    .line 537
    new-instance p1, Lr72;

    .line 538
    .line 539
    const-string v3, "search_realtime"

    .line 540
    .line 541
    invoke-static {p0}, Lcom/bixmax/global/adult/AdultContentSource;->d(Landroid/content/Context;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    iget-object v6, p0, Lcom/bixmax/global/SearchRealTimeActivity;->t:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {p1, p0, v6, v3, v5}, Lr72;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Ljava/lang/String;Lcom/bixmax/global/adult/AdultContentSource;)V

    .line 548
    .line 549
    .line 550
    iget-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 551
    .line 552
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 553
    .line 554
    .line 555
    const/16 p1, 0x8

    .line 556
    .line 557
    :try_start_0
    invoke-static {p0}, Lkb5;->v(Landroid/content/Context;)Lkb5;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iput-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->P:Lkb5;

    .line 562
    .line 563
    const-string v5, "normal"

    .line 564
    .line 565
    iget-object v3, v3, Lkb5;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v3, Lcom/bixmax/global/search/history/SearchHistoryDao;

    .line 568
    .line 569
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    invoke-virtual {v3, v5, v4}, Lcom/bixmax/global/search/history/SearchHistoryDao;->observeRecent(Ljava/lang/String;I)Landroidx/lifecycle/c;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    new-instance v4, Lhd2;

    .line 578
    .line 579
    const/16 v5, 0x1b

    .line 580
    .line 581
    invoke-direct {v4, p0, v5}, Lhd2;-><init>(Ljava/lang/Object;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3, p0, v4}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 585
    .line 586
    .line 587
    goto :goto_0

    .line 588
    :catch_0
    move-exception v3

    .line 589
    const/4 v4, 0x0

    .line 590
    iput-object v4, p0, Lcom/bixmax/global/SearchRealTimeActivity;->P:Lkb5;

    .line 591
    .line 592
    iput-boolean v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Y:Z

    .line 593
    .line 594
    iget-object v4, p0, Lcom/bixmax/global/SearchRealTimeActivity;->uu:Landroid/widget/LinearLayout;

    .line 595
    .line 596
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 597
    .line 598
    .line 599
    iget-object v4, p0, Lcom/bixmax/global/SearchRealTimeActivity;->C:Landroid/widget/TextView;

    .line 600
    .line 601
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 602
    .line 603
    .line 604
    const-string v4, "SearchRealTimeActivity"

    .line 605
    .line 606
    const-string v5, "No se pudo inicializar el historial local"

    .line 607
    .line 608
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 609
    .line 610
    .line 611
    :goto_0
    new-instance v3, La9;

    .line 612
    .line 613
    invoke-direct {v3, p0, p1}, La9;-><init>(Ljava/lang/Object;I)V

    .line 614
    .line 615
    .line 616
    iput-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->T:La9;

    .line 617
    .line 618
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    iget-object v3, p0, Lcom/bixmax/global/SearchRealTimeActivity;->T:La9;

    .line 623
    .line 624
    invoke-virtual {p1, p0, v3}, Landroidx/activity/a;->a(Lo23;Lu64;)V

    .line 625
    .line 626
    .line 627
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->B:Landroid/widget/ImageButton;

    .line 628
    .line 629
    new-instance v3, Lnb5;

    .line 630
    .line 631
    invoke-direct {v3, p0, v2}, Lnb5;-><init>(Lcom/bixmax/global/SearchRealTimeActivity;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 635
    .line 636
    .line 637
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->A:Landroid/widget/ImageButton;

    .line 638
    .line 639
    new-instance v3, Lnb5;

    .line 640
    .line 641
    invoke-direct {v3, p0, v1}, Lnb5;-><init>(Lcom/bixmax/global/SearchRealTimeActivity;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 645
    .line 646
    .line 647
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->C:Landroid/widget/TextView;

    .line 648
    .line 649
    new-instance v3, Llb5;

    .line 650
    .line 651
    invoke-direct {v3, p0, v2}, Llb5;-><init>(Lcom/bixmax/global/SearchRealTimeActivity;I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655
    .line 656
    .line 657
    sget p1, Lyr4;->search_history_selection_cancel:I

    .line 658
    .line 659
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 660
    .line 661
    .line 662
    move-result-object p1

    .line 663
    new-instance v3, Llb5;

    .line 664
    .line 665
    invoke-direct {v3, p0, v1}, Llb5;-><init>(Lcom/bixmax/global/SearchRealTimeActivity;I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 669
    .line 670
    .line 671
    sget p1, Lyr4;->search_history_selection_delete:I

    .line 672
    .line 673
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    new-instance v1, Llb5;

    .line 678
    .line 679
    invoke-direct {v1, p0, v0}, Llb5;-><init>(Lcom/bixmax/global/SearchRealTimeActivity;I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 683
    .line 684
    .line 685
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->l0:Landroid/widget/EditText;

    .line 686
    .line 687
    new-instance v0, Lus0;

    .line 688
    .line 689
    const/4 v1, 0x4

    .line 690
    invoke-direct {v0, p0, v1}, Lus0;-><init>(Ljava/lang/Object;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 694
    .line 695
    .line 696
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->O:Landroidx/core/widget/NestedScrollView;

    .line 697
    .line 698
    new-instance v0, Lpn3;

    .line 699
    .line 700
    invoke-direct {v0, p0}, Lpn3;-><init>(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {p1, v0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Li14;)V

    .line 704
    .line 705
    .line 706
    sget-object p1, Lel0;->m:Ljava/util/List;

    .line 707
    .line 708
    if-nez p1, :cond_1

    .line 709
    .line 710
    goto :goto_2

    .line 711
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_2

    .line 720
    .line 721
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    check-cast v0, Lca;

    .line 726
    .line 727
    new-instance v1, Ltg0;

    .line 728
    .line 729
    invoke-direct {v1}, Ltg0;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Lca;->b()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v1, v3}, Ltg0;->xx(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0}, Lca;->d()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v1, v3}, Ltg0;->l0Il(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0}, Lca;->c()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v1, v0}, Ltg0;->II(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    goto :goto_1

    .line 757
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->N:Lvq5;

    .line 758
    .line 759
    new-instance v0, Ltq5;

    .line 760
    .line 761
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {p1, v2, v0}, Lvq5;->d(ZLuq5;)V

    .line 765
    .line 766
    .line 767
    sget-object p1, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 768
    .line 769
    invoke-virtual {p1, p0, v2}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->ab()V

    .line 773
    .line 774
    .line 775
    return-void

    .line 776
    :cond_3
    const-string p0, "contenedorBuscar not found in layout"

    .line 777
    .line 778
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->S:Lhc8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->R:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->S:Lhc8;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->z()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->E:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lcom/bixmax/global/utils/ads/a;->e(Landroid/widget/RelativeLayout;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->S:Lhc8;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Q:Lr50;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->v:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->w:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/bixmax/global/SearchRealTimeActivity;->cc(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->W:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->X:Z

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Q:Lr50;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->ab()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->V:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->V:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->S:Lhc8;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->R:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->S:Lhc8;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->z()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Z:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->a0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->d0:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/bixmax/global/SearchRealTimeActivity;->kk()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Q:Lr50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/bixmax/global/SearchRealTimeActivity;->Q:Lr50;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lr50;->p()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lr50;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
