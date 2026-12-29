.class public Lme/relex/circleindicator/CircleIndicator3;
.super Lhv;
.source "SourceFile"


# instance fields
.field public k:Landroidx/viewpager2/widget/ViewPager2;

.field public final l:Lhc0;

.field public final m:Lic0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lhv;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lhc0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lhc0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator3;->l:Lhc0;

    .line 11
    .line 12
    new-instance p1, Lic0;

    .line 13
    .line 14
    invoke-direct {p1, p0, v0}, Lic0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator3;->m:Lic0;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lhv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    new-instance p1, Lhc0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhc0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator3;->l:Lhc0;

    .line 22
    new-instance p1, Lic0;

    invoke-direct {p1, p0, p2}, Lic0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator3;->m:Lic0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lhv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Lhc0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lhc0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator3;->l:Lhc0;

    .line 25
    new-instance p1, Lic0;

    invoke-direct {p1, p0, p2}, Lic0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator3;->m:Lic0;

    return-void
.end method


# virtual methods
.method public getAdapterDataObserver()Lsw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lme/relex/circleindicator/CircleIndicator3;->m:Lic0;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic setIndicatorCreatedListener(Lfv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setViewPager(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lme/relex/circleindicator/CircleIndicator3;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lhv;->j:I

    .line 13
    .line 14
    iget-object p1, p0, Lme/relex/circleindicator/CircleIndicator3;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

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
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :goto_0
    iget-object v0, p0, Lme/relex/circleindicator/CircleIndicator3;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0, p1, v0}, Lhv;->b(II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lme/relex/circleindicator/CircleIndicator3;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 38
    .line 39
    iget-object v0, p0, Lme/relex/circleindicator/CircleIndicator3;->l:Lhc0;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->e(Lgm6;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lme/relex/circleindicator/CircleIndicator3;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->b(Lgm6;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lme/relex/circleindicator/CircleIndicator3;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {v0, p0}, Lhc0;->c(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
