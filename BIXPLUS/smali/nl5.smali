.class public final Lnl5;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lol5;


# direct methods
.method public constructor <init>(Lol5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnl5;->a:Lol5;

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
    iget-object p0, p0, Lnl5;->a:Lol5;

    .line 2
    .line 3
    iget-object p1, p0, Lol5;->l:Lrl5;

    .line 4
    .line 5
    iget-object p3, p0, Lol5;->k:Lcom/bixmax/global/magicstreams/model/a;

    .line 6
    .line 7
    if-lez p2, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/bixmax/global/magicstreams/model/a;->p()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p1, Lrl5;->e:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-static {p3}, Lrl5;->g(Lcom/bixmax/global/magicstreams/model/a;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p0, Lol5;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object v0, p0, Lol5;->i:Lql5;

    .line 37
    .line 38
    invoke-virtual {v0}, Ln33;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, -0x4

    .line 43
    .line 44
    if-lt p2, v0, :cond_1

    .line 45
    .line 46
    invoke-static {p3}, Lrl5;->g(Lcom/bixmax/global/magicstreams/model/a;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object v0, p1, Lrl5;->e:Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lol5;->e:Landroid/widget/ProgressBar;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lrl5;->b:Lml5;

    .line 65
    .line 66
    invoke-interface {p0, p3}, Lml5;->k(Lcom/bixmax/global/magicstreams/model/a;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method
