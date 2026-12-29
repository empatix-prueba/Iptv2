.class public final Lvw2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw2;->a:Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvw2;->a:Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    if-lez p3, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->uu:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->I:I

    .line 18
    .line 19
    iget p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->O:I

    .line 20
    .line 21
    if-lt p1, p2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->o:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p2, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->m:Lkp1;

    .line 31
    .line 32
    invoke-virtual {p2}, Ln33;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    add-int/lit8 p2, p2, -0x5

    .line 37
    .line 38
    if-lt p1, p2, :cond_1

    .line 39
    .line 40
    iget p1, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->I:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    iget-object p3, p0, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->y:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, p1, p3, p2}, Lcom/bixmax/global/nav_fragments/KDramaBrowseFragment;->x(ILjava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method
