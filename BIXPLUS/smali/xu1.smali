.class public final Lxu1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/bixmax/global/nav_fragments/FavoriteFragment;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/nav_fragments/FavoriteFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxu1;->a:Lcom/bixmax/global/nav_fragments/FavoriteFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lxu1;->a:Lcom/bixmax/global/nav_fragments/FavoriteFragment;

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->i:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->k:I

    .line 18
    .line 19
    add-int/2addr p1, p2

    .line 20
    iput p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->k:I

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->i:Z

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->j:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->q:Ljava/lang/String;

    .line 31
    .line 32
    iget p2, p0, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->k:I

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lcom/bixmax/global/nav_fragments/FavoriteFragment;->s(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
