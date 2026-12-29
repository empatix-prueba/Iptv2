.class public final Lq57;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/bixmax/global/itemAdultActivity;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/itemAdultActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq57;->a:Lcom/bixmax/global/itemAdultActivity;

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
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    if-lez p3, :cond_3

    .line 5
    .line 6
    iget-object p2, p0, Lq57;->a:Lcom/bixmax/global/itemAdultActivity;

    .line 7
    .line 8
    iget-boolean p3, p2, Lcom/bixmax/global/itemAdultActivity;->r:Z

    .line 9
    .line 10
    if-nez p3, :cond_3

    .line 11
    .line 12
    iget-boolean p3, p2, Lcom/bixmax/global/itemAdultActivity;->s:Z

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p3, p2, Lcom/bixmax/global/itemAdultActivity;->o:Landroidx/recyclerview/widget/l;

    .line 18
    .line 19
    invoke-virtual {p3}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p2, Lcom/bixmax/global/itemAdultActivity;->ff:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/lit8 p3, p3, -0x6

    .line 33
    .line 34
    if-lt v0, p3, :cond_3

    .line 35
    .line 36
    iget p3, p2, Lcom/bixmax/global/itemAdultActivity;->u:I

    .line 37
    .line 38
    add-int/lit8 p3, p3, 0x1

    .line 39
    .line 40
    iget-object v0, p2, Lcom/bixmax/global/itemAdultActivity;->O0:Lcom/bixmax/global/adult/AdultContentSource;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance p2, Lk;

    .line 49
    .line 50
    const/16 v0, 0x10

    .line 51
    .line 52
    invoke-direct {p2, p0, p3, v0}, Lk;-><init>(Ljava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    invoke-virtual {p2, p3, p0}, Lcom/bixmax/global/itemAdultActivity;->z(IZ)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method
