.class public final Lms2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/bixmax/global/ItemSeriesActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/ItemSeriesActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms2;->a:Lcom/bixmax/global/ItemSeriesActivity;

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
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    if-lez p3, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lms2;->a:Lcom/bixmax/global/ItemSeriesActivity;

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->y:Z

    .line 9
    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->z:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->w:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lcom/bixmax/global/ItemSeriesActivity;->w:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/recyclerview/widget/n;->getItemCount()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    add-int/lit8 p2, p2, -0x9

    .line 33
    .line 34
    if-lt p1, p2, :cond_2

    .line 35
    .line 36
    iget p1, p0, Lcom/bixmax/global/ItemSeriesActivity;->I:I

    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/bixmax/global/ItemSeriesActivity;->z(IZ)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method
