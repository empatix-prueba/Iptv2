.class public final synthetic Lh8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/bixmax/global/fragments/AdultDiscoverFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/AdultDiscoverFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8;->a:Lcom/bixmax/global/fragments/AdultDiscoverFragment;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lh8;->a:Lcom/bixmax/global/fragments/AdultDiscoverFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->i:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Landroidx/fragment/app/r;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_0
    if-lez v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move v0, v1

    .line 28
    :goto_1
    iput-boolean v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->o:Z

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->p:Z

    .line 33
    .line 34
    :cond_3
    iget-object v2, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->i:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_4
    const/16 v1, 0x8

    .line 40
    .line 41
    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->r()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
