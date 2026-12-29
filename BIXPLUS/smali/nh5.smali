.class public final Lnh5;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/bixmax/global/nav_fragments/ServersFragment;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/nav_fragments/ServersFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnh5;->a:Lcom/bixmax/global/nav_fragments/ServersFragment;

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
    if-ltz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lnh5;->a:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->yy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
