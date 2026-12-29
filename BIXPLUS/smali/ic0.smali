.class public final Lic0;
.super Lsw4;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lic0;->a:I

    iput-object p1, p0, Lic0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lic0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lic0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lw41;

    .line 9
    .line 10
    invoke-virtual {p0}, Lw41;->g()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lg14;

    .line 15
    .line 16
    iget-object v0, p0, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lg14;->e:I

    .line 23
    .line 24
    iget-object p0, p0, Lg14;->d:Lzi0;

    .line 25
    .line 26
    iget-object v0, p0, Lzi0;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lyi0;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lzi0;->a()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast p0, Lnj0;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Lnj0;->i(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2
    check-cast p0, Lme/relex/circleindicator/CircleIndicator3;

    .line 45
    .line 46
    iget-object v0, p0, Lme/relex/circleindicator/CircleIndicator3;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v0, v1

    .line 64
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v0, v2, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    iget v2, p0, Lhv;->j:I

    .line 72
    .line 73
    if-ge v2, v0, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lme/relex/circleindicator/CircleIndicator3;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lhv;->j:I

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v0, -0x1

    .line 85
    iput v0, p0, Lhv;->j:I

    .line 86
    .line 87
    :goto_1
    iget-object v0, p0, Lme/relex/circleindicator/CircleIndicator3;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_2
    iget-object v0, p0, Lme/relex/circleindicator/CircleIndicator3;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0, v1, v0}, Lhv;->b(II)V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(IILjava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lic0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lic0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lw41;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw41;->g()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lg14;

    .line 15
    .line 16
    iget-object p0, v1, Lg14;->d:Lzi0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzi0;->b(Lg14;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lzi0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lyi0;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-virtual {p0}, Lsw4;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    invoke-virtual {p0}, Lsw4;->a()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lic0;->a()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(II)V
    .locals 3

    .line 1
    iget v0, p0, Lic0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lic0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lw41;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw41;->g()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lg14;

    .line 15
    .line 16
    iget p0, v1, Lg14;->e:I

    .line 17
    .line 18
    add-int/2addr p0, p2

    .line 19
    iput p0, v1, Lg14;->e:I

    .line 20
    .line 21
    iget-object p0, v1, Lg14;->d:Lzi0;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lzi0;->b(Lg14;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lzi0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lyi0;

    .line 30
    .line 31
    add-int/2addr p1, v0

    .line 32
    invoke-virtual {v2, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeInserted(II)V

    .line 33
    .line 34
    .line 35
    iget p1, v1, Lg14;->e:I

    .line 36
    .line 37
    if-lez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, v1, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 46
    .line 47
    if-ne p1, p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lzi0;->a()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_1
    invoke-virtual {p0}, Lsw4;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    invoke-virtual {p0}, Lic0;->a()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(II)V
    .locals 2

    .line 1
    iget v0, p0, Lic0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lic0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lw41;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw41;->g()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lg14;

    .line 15
    .line 16
    iget-object p0, v1, Lg14;->d:Lzi0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzi0;->b(Lg14;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lzi0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lyi0;

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    add-int/2addr p2, v0

    .line 28
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemMoved(II)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    invoke-virtual {p0}, Lsw4;->a()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    invoke-virtual {p0}, Lic0;->a()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(II)V
    .locals 3

    .line 1
    iget v0, p0, Lic0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lic0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lw41;

    .line 9
    .line 10
    invoke-virtual {v1}, Lw41;->g()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lg14;

    .line 15
    .line 16
    iget p0, v1, Lg14;->e:I

    .line 17
    .line 18
    sub-int/2addr p0, p2

    .line 19
    iput p0, v1, Lg14;->e:I

    .line 20
    .line 21
    iget-object p0, v1, Lg14;->d:Lzi0;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lzi0;->b(Lg14;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lzi0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lyi0;

    .line 30
    .line 31
    add-int/2addr p1, v0

    .line 32
    invoke-virtual {v2, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeRemoved(II)V

    .line 33
    .line 34
    .line 35
    iget p1, v1, Lg14;->e:I

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    if-ge p1, p2, :cond_0

    .line 39
    .line 40
    iget-object p1, v1, Lg14;->c:Landroidx/recyclerview/widget/l;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->b:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    .line 47
    .line 48
    if-ne p1, p2, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lzi0;->a()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_1
    invoke-virtual {p0}, Lsw4;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    invoke-virtual {p0}, Lic0;->a()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 1

    .line 1
    iget v0, p0, Lic0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lic0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lg14;

    .line 10
    .line 11
    iget-object p0, p0, Lg14;->d:Lzi0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzi0;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
