.class public final Lec0;
.super Landroid/database/DataSetObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lec0;->a:I

    iput-object p1, p0, Lec0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 3

    .line 1
    iget v0, p0, Lec0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lec0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->e()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->k()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast v1, Lh43;

    .line 21
    .line 22
    iget-object p0, v1, Lh43;->z:Lwf;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lh43;->show()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_2
    check-cast v1, Low5;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    iput-boolean p0, v1, Leu0;->a:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Low5;->notifyDataSetChanged()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lme/relex/circleindicator/CircleIndicator;

    .line 47
    .line 48
    iget-object p0, v1, Lme/relex/circleindicator/CircleIndicator;->k:Landroidx/viewpager/widget/ViewPager;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ly84;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 v0, 0x0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Ly84;->c()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move p0, v0

    .line 66
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ne p0, v2, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget v2, v1, Lhv;->j:I

    .line 74
    .line 75
    if-ge v2, p0, :cond_4

    .line 76
    .line 77
    iget-object p0, v1, Lme/relex/circleindicator/CircleIndicator;->k:Landroidx/viewpager/widget/ViewPager;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iput p0, v1, Lhv;->j:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    const/4 p0, -0x1

    .line 87
    iput p0, v1, Lhv;->j:I

    .line 88
    .line 89
    :goto_1
    iget-object p0, v1, Lme/relex/circleindicator/CircleIndicator;->k:Landroidx/viewpager/widget/ViewPager;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ly84;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    invoke-virtual {p0}, Ly84;->c()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    :goto_2
    iget-object p0, v1, Lme/relex/circleindicator/CircleIndicator;->k:Landroidx/viewpager/widget/ViewPager;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-virtual {v1, v0, p0}, Lhv;->b(II)V

    .line 109
    .line 110
    .line 111
    :goto_3
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onInvalidated()V
    .locals 2

    .line 1
    iget v0, p0, Lec0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lec0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/database/DataSetObserver;->onInvalidated()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->e()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->k()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast v1, Lh43;

    .line 25
    .line 26
    invoke-virtual {v1}, Lh43;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    check-cast v1, Low5;

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    iput-boolean p0, v1, Leu0;->a:Z

    .line 34
    .line 35
    invoke-virtual {v1}, Low5;->notifyDataSetInvalidated()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
