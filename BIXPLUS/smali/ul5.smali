.class public final Lul5;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/bixmax/global/ShortsCategoryActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/ShortsCategoryActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lul5;->a:Lcom/bixmax/global/ShortsCategoryActivity;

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
    if-lez p3, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lul5;->a:Lcom/bixmax/global/ShortsCategoryActivity;

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->ab:Z

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->z:I

    .line 10
    .line 11
    iget p2, p0, Lcom/bixmax/global/ShortsCategoryActivity;->I:I

    .line 12
    .line 13
    if-lt p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->s:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object p2, p0, Lcom/bixmax/global/ShortsCategoryActivity;->r:Lkp1;

    .line 23
    .line 24
    invoke-virtual {p2}, Ln33;->getItemCount()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    add-int/lit8 p2, p2, -0x5

    .line 29
    .line 30
    if-lt p1, p2, :cond_1

    .line 31
    .line 32
    iget p1, p0, Lcom/bixmax/global/ShortsCategoryActivity;->z:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/ShortsCategoryActivity;->I(IZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
