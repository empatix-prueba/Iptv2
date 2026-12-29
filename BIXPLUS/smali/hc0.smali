.class public final Lhc0;
.super Lgm6;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhc0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lhc0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p2, p0, Lhc0;->a:I

    iput-object p1, p0, Lhc0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    .line 1
    iget v0, p0, Lhc0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lhc0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    return-void

    .line 11
    :pswitch_1
    check-cast p0, Leg2;

    .line 12
    .line 13
    iget-object v0, p0, Leg2;->s:Lng2;

    .line 14
    .line 15
    if-ne p1, v2, :cond_0

    .line 16
    .line 17
    iput-boolean v2, v0, Lng2;->I:Z

    .line 18
    .line 19
    iget-object p0, v0, Lng2;->O:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object p1, v0, Lng2;->aa:Lr;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Leg2;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object p0, p0, Leg2;->o:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p1, p0}, Lng2;->f(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput p0, v0, Lng2;->y:I

    .line 46
    .line 47
    iput-boolean v1, v0, Lng2;->I:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lng2;->p()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void

    .line 53
    :pswitch_2
    check-cast p0, Lag2;

    .line 54
    .line 55
    if-ne p1, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lag2;->b()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    if-nez p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lag2;->c()V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    return-void

    .line 67
    :pswitch_3
    check-cast p0, Lcom/bixmax/global/fragments/HomeAdultFragment;

    .line 68
    .line 69
    if-nez p1, :cond_9

    .line 70
    .line 71
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 72
    .line 73
    if-eqz p1, :cond_9

    .line 74
    .line 75
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 76
    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->O:Lm8;

    .line 85
    .line 86
    iget-object v3, v0, Lm8;->b:Ljava/util/List;

    .line 87
    .line 88
    check-cast v3, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lm8;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/4 v5, -0x1

    .line 95
    if-ne v4, v5, :cond_5

    .line 96
    .line 97
    move v0, v5

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-le v4, v2, :cond_7

    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    if-lt p1, v4, :cond_6

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v3, v2

    .line 113
    if-le p1, v3, :cond_7

    .line 114
    .line 115
    :cond_6
    invoke-virtual {v0, p1}, Lm8;->a(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr v0, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    move v0, p1

    .line 122
    :goto_2
    if-eq v0, v5, :cond_8

    .line 123
    .line 124
    if-eq v0, p1, :cond_8

    .line 125
    .line 126
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeAdultFragment;->v:Landroidx/viewpager2/widget/ViewPager2;

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 129
    .line 130
    .line 131
    :cond_8
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeAdultFragment;->gg()V

    .line 132
    .line 133
    .line 134
    :cond_9
    :goto_3
    return-void

    .line 135
    :pswitch_4
    check-cast p0, Lnj0;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lnj0;->i(Z)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_5
    :try_start_0
    check-cast p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_4
    if-ge v1, v0, :cond_a

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    add-int/lit8 v1, v1, 0x1

    .line 154
    .line 155
    check-cast v2, Lgm6;

    .line 156
    .line 157
    invoke-virtual {v2, p1}, Lgm6;->a(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :catch_0
    move-exception p0

    .line 162
    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    .line 163
    .line 164
    invoke-static {p1, p0}, Llz3;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(IFI)V
    .locals 3

    .line 1
    iget v0, p0, Lhc0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    :try_start_0
    iget-object p0, p0, Lhc0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    check-cast v2, Lgm6;

    .line 25
    .line 26
    invoke-virtual {v2, p1, p2, p3}, Lgm6;->b(IFI)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    .line 32
    .line 33
    invoke-static {p1, p0}, Llz3;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 3

    .line 1
    iget v0, p0, Lhc0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lhc0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;

    .line 10
    .line 11
    iput p1, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->k:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p1, p1, Lcom/bixmax/global/MainActivity;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/bixmax/global/MainActivity;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->j:[Z

    .line 28
    .line 29
    iget p0, p0, Lcom/bixmax/global/nav_fragments/TvLiveEventsFragments;->k:I

    .line 30
    .line 31
    aget-boolean p0, v0, p0

    .line 32
    .line 33
    iput-boolean p0, p1, Lcom/bixmax/global/MainActivity;->uu:Z

    .line 34
    .line 35
    iget-object p0, p1, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/bixmax/global/MainActivity;->p:Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    if-ne p0, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/bixmax/global/MainActivity;->ba()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/TvLiveEventsActivity;

    .line 46
    .line 47
    iput p1, p0, Lcom/bixmax/global/TvLiveEventsActivity;->s:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/bixmax/global/TvLiveEventsActivity;->q:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p0, p0, Lcom/bixmax/global/TvLiveEventsActivity;->r:[Z

    .line 54
    .line 55
    aget-boolean p0, p0, p1

    .line 56
    .line 57
    invoke-static {v0, p0}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_1
    check-cast p0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 62
    .line 63
    sget-object v0, Lcom/bixmax/global/ShortsPlayerActivity;->x0:[F

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/bixmax/global/ShortsPlayerActivity;->dd(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    check-cast p0, Leg2;

    .line 70
    .line 71
    iget-object v0, p0, Leg2;->s:Lng2;

    .line 72
    .line 73
    iget-object p0, p0, Leg2;->o:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p1, p0}, Lng2;->f(II)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iput p0, v0, Lng2;->y:I

    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_3
    check-cast p0, Lag2;

    .line 87
    .line 88
    iget-object v0, p0, Lag2;->j:Lng2;

    .line 89
    .line 90
    iget-object v1, p0, Lag2;->e:Lco0;

    .line 91
    .line 92
    invoke-virtual {v1}, Ln33;->getItemCount()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {p1, v1}, Lng2;->f(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, v0, Lng2;->z:I

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lag2;->d(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_4
    check-cast p0, Lcom/bixmax/global/fragments/HomeAdultFragment;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/bixmax/global/fragments/HomeAdultFragment;->s(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_5
    check-cast p0, Lnj0;

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lnj0;->i(Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_6
    check-cast p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->j:Lcd1;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lcd1;->i(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->m:I

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    instance-of p1, p1, Lcom/bixmax/global/MainActivity;

    .line 133
    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/bixmax/global/MainActivity;

    .line 141
    .line 142
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->l:[Z

    .line 143
    .line 144
    iget p0, p0, Lcom/bixmax/global/nav_fragments/DiscoverFragment;->m:I

    .line 145
    .line 146
    aget-boolean p0, v0, p0

    .line 147
    .line 148
    iput-boolean p0, p1, Lcom/bixmax/global/MainActivity;->ff:Z

    .line 149
    .line 150
    iget-object p0, p1, Lcom/bixmax/global/MainActivity;->t:Landroidx/fragment/app/Fragment;

    .line 151
    .line 152
    iget-object v0, p1, Lcom/bixmax/global/MainActivity;->o:Landroidx/fragment/app/Fragment;

    .line 153
    .line 154
    if-ne p0, v0, :cond_2

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/bixmax/global/MainActivity;->ba()V

    .line 157
    .line 158
    .line 159
    :cond_2
    return-void

    .line 160
    :pswitch_7
    :try_start_0
    check-cast p0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    :goto_0
    if-ge v1, v0, :cond_3

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    add-int/lit8 v1, v1, 0x1

    .line 173
    .line 174
    check-cast v2, Lgm6;

    .line 175
    .line 176
    invoke-virtual {v2, p1}, Lgm6;->c(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :catch_0
    move-exception p0

    .line 181
    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    .line 182
    .line 183
    invoke-static {p1, p0}, Llz3;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    return-void

    .line 187
    :pswitch_8
    check-cast p0, Lme/relex/circleindicator/CircleIndicator3;

    .line 188
    .line 189
    iget v0, p0, Lhv;->j:I

    .line 190
    .line 191
    if-eq p1, v0, :cond_5

    .line 192
    .line 193
    iget-object v0, p0, Lme/relex/circleindicator/CircleIndicator3;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    iget-object v0, p0, Lme/relex/circleindicator/CircleIndicator3;->k:Landroidx/viewpager2/widget/ViewPager2;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-gtz v0, :cond_4

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    invoke-virtual {p0, p1}, Lhv;->a(I)V

    .line 215
    .line 216
    .line 217
    :cond_5
    :goto_1
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
