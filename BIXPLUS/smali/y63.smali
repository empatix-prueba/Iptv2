.class public final Ly63;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lf73;


# direct methods
.method public constructor <init>(Lf73;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly63;->a:Lf73;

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
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Ly63;->a:Lf73;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lf73;->s:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ly63;->a:Lf73;

    .line 4
    .line 5
    invoke-virtual {p0}, Lf73;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
