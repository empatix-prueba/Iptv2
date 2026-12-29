.class public Lcom/bixmax/global/TvLiveEventsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lg96;


# static fields
.field public static final synthetic t:I


# instance fields
.field public m:Landroidx/viewpager2/widget/ViewPager2;

.field public n:Lcom/google/android/material/tabs/TabLayout;

.field public o:Lw41;

.field public p:Lhc0;

.field public q:Landroid/widget/RelativeLayout;

.field public final r:[Z

.field public s:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Z

    .line 6
    .line 7
    iput-object v0, p0, Lcom/bixmax/global/TvLiveEventsActivity;->r:[Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(IZ)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bixmax/global/TvLiveEventsActivity;->r:[Z

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p1, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aput-boolean p2, v0, p1

    .line 10
    .line 11
    iget p2, p0, Lcom/bixmax/global/TvLiveEventsActivity;->s:I

    .line 12
    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/bixmax/global/TvLiveEventsActivity;->q:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    aget-boolean p1, v0, p2

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lws4;->tv_live_main_activity:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lqq4;->transparent:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v2, Lqq4;->oscuro_azul:I

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {p1, v0, v1}, Ld25;->ee(Landroid/view/Window;II)V

    .line 42
    .line 43
    .line 44
    sget p1, Lyr4;->content_root:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x1

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {p1, v0, v1, v0}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 53
    .line 54
    .line 55
    sget p1, Lyr4;->fullScreenBar:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-static {p1}, Lds8;->g(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 67
    .line 68
    invoke-virtual {p1, p0, v1}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 69
    .line 70
    .line 71
    sget p1, Lyr4;->close:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/ImageView;

    .line 78
    .line 79
    new-instance v2, Lkb4;

    .line 80
    .line 81
    const/16 v3, 0xf

    .line 82
    .line 83
    invoke-direct {v2, p0, v3}, Lkb4;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    sget p1, Lyr4;->view_pager:I

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/bixmax/global/TvLiveEventsActivity;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 98
    .line 99
    sget p1, Lyr4;->tab_layout:I

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/bixmax/global/TvLiveEventsActivity;->n:Lcom/google/android/material/tabs/TabLayout;

    .line 108
    .line 109
    sget p1, Lyr4;->content_banner:I

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/bixmax/global/TvLiveEventsActivity;->q:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-static {p1, v1}, Lcom/bixmax/global/utils/ads/a;->q(Landroid/widget/RelativeLayout;Z)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lx96;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/r;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Li23;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-direct {p1, v2, v3}, Landroidx/viewpager2/adapter/a;-><init>(Landroidx/fragment/app/r;Li23;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/bixmax/global/TvLiveEventsActivity;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 136
    .line 137
    invoke-virtual {v2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/bixmax/global/TvLiveEventsActivity;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/bixmax/global/TvLiveEventsActivity;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/bixmax/global/TvLiveEventsActivity;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_0

    .line 157
    .line 158
    const/4 v0, 0x2

    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 160
    .line 161
    .line 162
    :cond_0
    new-instance p1, Lhc0;

    .line 163
    .line 164
    const/16 v0, 0x8

    .line 165
    .line 166
    invoke-direct {p1, p0, v0}, Lhc0;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lcom/bixmax/global/TvLiveEventsActivity;->p:Lhc0;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/bixmax/global/TvLiveEventsActivity;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lgm6;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Lw41;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/bixmax/global/TvLiveEventsActivity;->n:Lcom/google/android/material/tabs/TabLayout;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/bixmax/global/TvLiveEventsActivity;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 181
    .line 182
    new-instance v2, Lo76;

    .line 183
    .line 184
    const/16 v3, 0xa

    .line 185
    .line 186
    invoke-direct {v2, v3}, Lo76;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, v0, v1, v2}, Lw41;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lpz5;)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lcom/bixmax/global/TvLiveEventsActivity;->o:Lw41;

    .line 193
    .line 194
    invoke-virtual {p1}, Lw41;->a()V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/TvLiveEventsActivity;->o:Lw41;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lw41;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/bixmax/global/TvLiveEventsActivity;->o:Lw41;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/TvLiveEventsActivity;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bixmax/global/TvLiveEventsActivity;->p:Lhc0;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->e(Lgm6;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v1, p0, Lcom/bixmax/global/TvLiveEventsActivity;->p:Lhc0;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bixmax/global/TvLiveEventsActivity;->q:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Lcom/bixmax/global/utils/ads/a;->e(Landroid/widget/RelativeLayout;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/bixmax/global/TvLiveEventsActivity;->q:Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    :cond_2
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
