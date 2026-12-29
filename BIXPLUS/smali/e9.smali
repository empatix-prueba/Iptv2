.class public final Le9;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic b:Lcom/bixmax/global/fragments/AdultVideoGridFragment;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/fragments/AdultVideoGridFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le9;->b:Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 2
    .line 3
    iput-object p2, p0, Le9;->a:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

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
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Le9;->b:Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->v:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget v1, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->t:I

    .line 22
    .line 23
    add-int/2addr v1, p2

    .line 24
    iget-object p2, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    new-instance p2, Ld9;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p2, p0, p1, v1, v0}, Ld9;-><init>(Le9;Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v0, v1}, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->s(I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-object p2, p0, Le9;->b:Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->x:Lcom/bixmax/global/adult/AdultContentSource;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-lez p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p2, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->l:Landroidx/recyclerview/widget/l;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-lez p3, :cond_0

    .line 20
    .line 21
    iget-boolean p3, p2, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->u:Z

    .line 22
    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    iget-boolean p3, p2, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->v:Z

    .line 26
    .line 27
    if-nez p3, :cond_0

    .line 28
    .line 29
    iget-object p3, p0, Le9;->a:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 30
    .line 31
    invoke-virtual {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    iget-object v0, p2, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->l:Landroidx/recyclerview/widget/l;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/lit8 v0, v0, -0x6

    .line 42
    .line 43
    if-lt p3, v0, :cond_0

    .line 44
    .line 45
    iget p2, p2, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->t:I

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    add-int/2addr p2, p3

    .line 49
    new-instance v0, Ld9;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1, p2, p3}, Ld9;-><init>(Le9;Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
