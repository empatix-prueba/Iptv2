.class public Lme/relex/circleindicator/CircleIndicator;
.super Lhv;
.source "SourceFile"


# instance fields
.field public k:Landroidx/viewpager/widget/ViewPager;

.field public final l:Ldc0;

.field public final m:Lec0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lhv;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ldc0;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ldc0;-><init>(Lme/relex/circleindicator/CircleIndicator;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator;->l:Ldc0;

    .line 10
    .line 11
    new-instance p1, Lec0;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, v0}, Lec0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator;->m:Lec0;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lhv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    new-instance p1, Ldc0;

    invoke-direct {p1, p0}, Ldc0;-><init>(Lme/relex/circleindicator/CircleIndicator;)V

    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator;->l:Ldc0;

    .line 22
    new-instance p1, Lec0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lec0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator;->m:Lec0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lhv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Ldc0;

    invoke-direct {p1, p0}, Ldc0;-><init>(Lme/relex/circleindicator/CircleIndicator;)V

    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator;->l:Ldc0;

    .line 25
    new-instance p1, Lec0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lec0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator;->m:Lec0;

    return-void
.end method


# virtual methods
.method public getDataSetObserver()Landroid/database/DataSetObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/relex/circleindicator/CircleIndicator;->m:Lec0;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic setIndicatorCreatedListener(Lfv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnPageChangeListener(Lam6;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lme/relex/circleindicator/CircleIndicator;->k:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/viewpager/widget/ViewPager;->K:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lme/relex/circleindicator/CircleIndicator;->k:Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->K:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/viewpager/widget/ViewPager;->K:Ljava/util/ArrayList;

    .line 24
    .line 25
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    const-string p0, "can not find Viewpager , setViewPager first"

    .line 30
    .line 31
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator;->k:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ly84;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lhv;->j:I

    .line 13
    .line 14
    iget-object p1, p0, Lme/relex/circleindicator/CircleIndicator;->k:Landroidx/viewpager/widget/ViewPager;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ly84;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ly84;->c()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    iget-object v0, p0, Lme/relex/circleindicator/CircleIndicator;->k:Landroidx/viewpager/widget/ViewPager;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, p1, v0}, Lhv;->b(II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lme/relex/circleindicator/CircleIndicator;->k:Landroidx/viewpager/widget/ViewPager;

    .line 38
    .line 39
    iget-object p1, p1, Landroidx/viewpager/widget/ViewPager;->K:Ljava/util/ArrayList;

    .line 40
    .line 41
    iget-object v0, p0, Lme/relex/circleindicator/CircleIndicator;->l:Ldc0;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lme/relex/circleindicator/CircleIndicator;->k:Landroidx/viewpager/widget/ViewPager;

    .line 49
    .line 50
    iget-object v1, p1, Landroidx/viewpager/widget/ViewPager;->K:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p1, Landroidx/viewpager/widget/ViewPager;->K:Ljava/util/ArrayList;

    .line 60
    .line 61
    :cond_2
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lme/relex/circleindicator/CircleIndicator;->k:Landroidx/viewpager/widget/ViewPager;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {v0, p0}, Ldc0;->d(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method
