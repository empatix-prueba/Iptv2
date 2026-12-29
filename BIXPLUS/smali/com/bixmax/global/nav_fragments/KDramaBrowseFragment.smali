.class public final Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public I:I

.field public O:I

.field public ab:I

.field public final f:Landroid/os/Handler;

.field public ff:Z

.field public final g:Lcom/bixmax/global/magicstreams/e;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashMap;

.field public k:Lyc3;

.field public l:Lrl5;

.field public m:Lkp1;

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public q:Landroid/widget/EditText;

.field public r:Landroid/widget/ProgressBar;

.field public s:Landroid/widget/ProgressBar;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public uu:Z

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Lce1;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->f:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Lcom/bixmax/global/magicstreams/e;->e()Lcom/bixmax/global/magicstreams/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->g:Lcom/bixmax/global/magicstreams/e;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->i:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->j:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string v0, ""

    .line 43
    .line 44
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->z:Ljava/lang/String;

    .line 47
    .line 48
    return-void
.end method

.method public static z(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method


# virtual methods
.method public final I(Lcom/bixmax/global/magicstreams/model/MagicStreamItem;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/bixmax/global/KDramaDetailsActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "content_id"

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "content_title"

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string v1, "content_poster"

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final O(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lbd1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lbd1;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-interface {p0, v0, p1}, Lbd1;->c(IZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final aa()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v1, v0, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->O(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->t:Landroid/view/View;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :goto_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v1, Lkt4;->magic_catalog_empty_title:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->v:Landroid/widget/TextView;

    .line 37
    .line 38
    sget v1, Lkt4;->magic_kdrama_browse_empty_message:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->w:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final ab(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->t:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u:Landroid/widget/TextView;

    .line 8
    .line 9
    sget v2, Lkt4;->magic_catalog_error_title:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->v:Landroid/widget/TextView;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget p1, Lkt4;->magic_network_error:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->w:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->i:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    :cond_1
    const/4 v1, 0x1

    .line 49
    :cond_2
    invoke-virtual {p0, v1}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->O(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final ba()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->s:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->l:Lrl5;

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->l:Lrl5;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ln33;->c(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final bb()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ff:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ba()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->w()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    :cond_1
    if-ge v2, v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    check-cast v3, Lcom/bixmax/global/magicstreams/model/a;

    .line 34
    .line 35
    const-string v4, "all"

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ba()V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ff:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->aa()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final cc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->m:Lkp1;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->m:Lkp1;

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->i:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ln33;->c(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    sget p0, Lws4;->fragment_magic_streams_catalog:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->O(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->x:Lce1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->f:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->x:Lce1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->r()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->s()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->l:Lrl5;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->m:Lkp1;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->o:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->q:Landroid/widget/EditText;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->r:Landroid/widget/ProgressBar;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->s:Landroid/widget/ProgressBar;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->t:Landroid/view/View;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u:Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->v:Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->w:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Lzf6;->v(Landroid/content/Context;)Lcom/bixmax/global/network/model/config/AppConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/bixmax/global/network/model/config/AppConfig;->ab()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->O(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget p2, Lyr4;->magic_catalog_list:I

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    sget p2, Lyr4;->magic_catalog_search:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/EditText;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->q:Landroid/widget/EditText;

    .line 47
    .line 48
    sget p2, Lyr4;->magic_catalog_search_progress:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/widget/ProgressBar;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->r:Landroid/widget/ProgressBar;

    .line 57
    .line 58
    sget p2, Lyr4;->magic_catalog_more_progress:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Landroid/widget/ProgressBar;

    .line 65
    .line 66
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->s:Landroid/widget/ProgressBar;

    .line 67
    .line 68
    sget p2, Lyr4;->magic_catalog_refresh:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 77
    .line 78
    sget p2, Lyr4;->magic_catalog_state:I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->t:Landroid/view/View;

    .line 85
    .line 86
    sget p2, Lyr4;->magic_catalog_state_title:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u:Landroid/widget/TextView;

    .line 95
    .line 96
    sget p2, Lyr4;->magic_catalog_state_message:I

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/widget/TextView;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->v:Landroid/widget/TextView;

    .line 105
    .line 106
    sget p2, Lyr4;->magic_catalog_retry:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->w:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 117
    .line 118
    sget p2, Lqq4;->colorAccent:I

    .line 119
    .line 120
    filled-new-array {p2}, [I

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->o:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 137
    .line 138
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lkp1;

    .line 155
    .line 156
    new-instance p2, Ltw2;

    .line 157
    .line 158
    invoke-direct {p2, p0}, Ltw2;-><init>(Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p1, p2}, Lkp1;-><init>(Lfc3;)V

    .line 162
    .line 163
    .line 164
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->m:Lkp1;

    .line 165
    .line 166
    new-instance p1, Lrl5;

    .line 167
    .line 168
    new-instance p2, Lto0;

    .line 169
    .line 170
    const/16 v1, 0x1a

    .line 171
    .line 172
    invoke-direct {p2, p0, v1}, Lto0;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p1, v0, p2}, Lrl5;-><init>(ZLml5;)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->l:Lrl5;

    .line 179
    .line 180
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 181
    .line 182
    new-instance p2, Lvw2;

    .line 183
    .line 184
    invoke-direct {p2, p0}, Lvw2;-><init>(Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->q:Landroid/widget/EditText;

    .line 191
    .line 192
    new-instance p2, Lus0;

    .line 193
    .line 194
    const/4 v1, 0x2

    .line 195
    invoke-direct {p2, p0, v1}, Lus0;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->q:Landroid/widget/EditText;

    .line 202
    .line 203
    new-instance p2, Luw2;

    .line 204
    .line 205
    invoke-direct {p2, p0, v0}, Luw2;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->w:Landroid/widget/TextView;

    .line 212
    .line 213
    new-instance p2, Lg8;

    .line 214
    .line 215
    const/16 v0, 0x13

    .line 216
    .line 217
    invoke-direct {p2, p0, v0}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 224
    .line 225
    new-instance p2, Ltw2;

    .line 226
    .line 227
    invoke-direct {p2, p0}, Ltw2;-><init>(Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lfy5;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->q:Landroid/widget/EditText;

    .line 234
    .line 235
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->q:Landroid/widget/EditText;

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_1

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->bb()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->cc()V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 265
    .line 266
    const/4 p2, 0x1

    .line 267
    invoke-virtual {p0, p2, p1, p2}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->x(ILjava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->k:Lyc3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lyc3;->cancel()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->k:Lyc3;

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->uu:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lyc3;

    .line 22
    .line 23
    invoke-interface {v2}, Lyc3;->cancel()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->l:Lrl5;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lrl5;->e()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final t(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/bixmax/global/magicstreams/model/a;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x7c

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/a;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    return v0

    .line 51
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p0, -0x1

    .line 55
    return p0
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->r:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->s:Landroid/widget/ProgressBar;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final v(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab:I

    .line 20
    .line 21
    if-ne p1, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final w()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "connectivity"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->r()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->uu:Z

    .line 41
    .line 42
    iget v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab:I

    .line 43
    .line 44
    add-int/2addr v1, v0

    .line 45
    iput v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->t:Landroid/view/View;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lww2;

    .line 60
    .line 61
    invoke-direct {v2, p0, v1, v0}, Lww2;-><init>(Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;II)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->g:Lcom/bixmax/global/magicstreams/e;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {v1, v0, v3, v2}, Lcom/bixmax/global/magicstreams/e;->h(ILjava/lang/String;Lwc3;)Lnc3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->k:Lyc3;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    sget v0, Lkt4;->magic_network_error:I

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public final x(ILjava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    if-nez p3, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->uu:Z

    .line 16
    .line 17
    if-nez v0, :cond_7

    .line 18
    .line 19
    iget v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->O:I

    .line 20
    .line 21
    if-eqz v0, :cond_7

    .line 22
    .line 23
    if-le p1, v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "connectivity"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->i:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->r()V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->uu:Z

    .line 60
    .line 61
    iget v2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab:I

    .line 62
    .line 63
    add-int/lit8 v5, v2, 0x1

    .line 64
    .line 65
    iput v5, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab:I

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    if-eqz p3, :cond_5

    .line 69
    .line 70
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->z:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->m:Lkp1;

    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ln33;->c(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->t:Landroid/view/View;

    .line 92
    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v3, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->r:Landroid/widget/ProgressBar;

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    move v0, v2

    .line 108
    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    iget-object v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->s:Landroid/widget/ProgressBar;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    new-instance v3, Lu31;

    .line 123
    .line 124
    move-object v4, p0

    .line 125
    move v7, p1

    .line 126
    move-object v6, p2

    .line 127
    move v8, p3

    .line 128
    invoke-direct/range {v3 .. v8}, Lu31;-><init>(Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;ILjava/lang/String;IZ)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v4, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->g:Lcom/bixmax/global/magicstreams/e;

    .line 132
    .line 133
    invoke-virtual {p0, v7, v6, v3}, Lcom/bixmax/global/magicstreams/e;->h(ILjava/lang/String;Lwc3;)Lnc3;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v4, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->k:Lyc3;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    move-object v4, p0

    .line 141
    invoke-virtual {v4}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_7

    .line 149
    .line 150
    sget p0, Lkt4;->magic_network_error:I

    .line 151
    .line 152
    invoke-virtual {v4, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {v4, p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_2
    return-void
.end method

.method public final y()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->uu:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "connectivity"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->r()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->s()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->uu:Z

    .line 48
    .line 49
    iget v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab:I

    .line 50
    .line 51
    add-int/2addr v1, v0

    .line 52
    iput v1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab:I

    .line 53
    .line 54
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->t:Landroid/view/View;

    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->p:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lww2;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {v0, p0, v1, v2}, Lww2;-><init>(Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;II)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->g:Lcom/bixmax/global/magicstreams/e;

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lcom/bixmax/global/magicstreams/e;->g(Lvc3;Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;)Lnc3;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->k:Lyc3;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->u()V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->h:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    sget v0, Lkt4;->magic_network_error:I

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->ab(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method
