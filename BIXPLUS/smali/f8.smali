.class public final synthetic Lf8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw54;
.implements Lpz5;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/fragments/AdultDiscoverFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/AdultDiscoverFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8;->a:Lcom/bixmax/global/fragments/AdultDiscoverFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lcom/google/android/material/tabs/b;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf8;->a:Lcom/bixmax/global/fragments/AdultDiscoverFragment;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lj8;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Lj8;->i(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p2, v0, :cond_2

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    if-eq p2, p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    if-eq p2, p0, :cond_0

    .line 23
    .line 24
    sget p0, Lkt4;->genre:I

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget p0, Lkt4;->live_tv_adult_title:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    sget p0, Lkt4;->adult_mode_latest_title:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iget-object p0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->r:Lcom/bixmax/global/adult/AdultContentSource;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    sget p0, Lkt4;->adult_anime_top_title:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget p0, Lkt4;->adult_mode_best_title:I

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/b;->b(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public ee(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lf8;->a:Lcom/bixmax/global/fragments/AdultDiscoverFragment;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lj8;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->r:Lcom/bixmax/global/adult/AdultContentSource;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Ln8;->b:Lcom/bixmax/global/livetv/LiveTvSource;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    move p1, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move p1, v2

    .line 44
    :goto_0
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 45
    .line 46
    xor-int/lit8 v3, p1, 0x1

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v3, v2

    .line 58
    :goto_1
    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->setTabGravity(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lj8;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v0, v3}, Lj8;->i(I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/4 v4, 0x4

    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    if-ne v3, v4, :cond_3

    .line 83
    .line 84
    move v3, v2

    .line 85
    :cond_3
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object v5, v0, Lj8;->k:Lcom/bixmax/global/adult/AdultContentSource;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v1, v2

    .line 97
    :goto_2
    iget-boolean v5, v0, Lj8;->j:Z

    .line 98
    .line 99
    if-eq v5, v1, :cond_5

    .line 100
    .line 101
    iput-boolean v1, v0, Lj8;->j:Z

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 107
    .line 108
    if-ne v3, v4, :cond_7

    .line 109
    .line 110
    :cond_6
    move v0, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_7
    if-ltz v3, :cond_6

    .line 113
    .line 114
    const/4 v5, 0x3

    .line 115
    if-ge v3, v5, :cond_6

    .line 116
    .line 117
    iget-boolean v0, v0, Lj8;->j:Z

    .line 118
    .line 119
    add-int/2addr v0, v3

    .line 120
    :goto_3
    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 121
    .line 122
    .line 123
    iput v3, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->n:I

    .line 124
    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    iget-object p1, p0, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->m:[Z

    .line 128
    .line 129
    aput-boolean v2, p1, v4

    .line 130
    .line 131
    :cond_8
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/AdultDiscoverFragment;->r()V

    .line 132
    .line 133
    .line 134
    :cond_9
    :goto_4
    return-void
.end method
