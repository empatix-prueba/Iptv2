.class public final Lc9;
.super Li92;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic f:Lcom/bixmax/global/fragments/AdultVideoGridFragment;


# direct methods
.method public constructor <init>(Lcom/bixmax/global/fragments/AdultVideoGridFragment;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc9;->f:Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lc9;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Li92;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lc9;->f:Lcom/bixmax/global/fragments/AdultVideoGridFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bixmax/global/fragments/AdultVideoGridFragment;->l:Landroidx/recyclerview/widget/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lc9;->e:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 12
    .line 13
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->b:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
