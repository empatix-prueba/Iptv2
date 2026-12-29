.class public final Leg2;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# static fields
.field public static final synthetic t:I


# instance fields
.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/airbnb/lottie/LottieAnimationView;

.field public final d:Lcom/airbnb/lottie/LottieAnimationView;

.field public final e:Landroid/view/View;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroidx/appcompat/widget/SwitchCompat;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroidx/viewpager2/widget/ViewPager2;

.field public final n:Lme/relex/circleindicator/CircleIndicator3;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lj90;

.field public q:Ljava/lang/String;

.field public final r:Lhc0;

.field public final synthetic s:Lng2;


# direct methods
.method public constructor <init>(Lng2;Landroid/view/View;)V
    .locals 5

    .line 1
    iput-object p1, p0, Leg2;->s:Lng2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Leg2;->o:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    iput-object v1, p0, Leg2;->q:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Lhc0;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v1, p0, v2}, Lhc0;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Leg2;->r:Lhc0;

    .line 24
    .line 25
    sget v2, Lyr4;->fullScreenBar:I

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    sget v3, Lyr4;->logo:I

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v3, p0, Leg2;->b:Landroid/widget/ImageView;

    .line 42
    .line 43
    sget v3, Lyr4;->creator_open_button:I

    .line 44
    .line 45
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 50
    .line 51
    iput-object v3, p0, Leg2;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52
    .line 53
    sget v3, Lyr4;->referral_open_button:I

    .line 54
    .line 55
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 60
    .line 61
    iput-object v3, p0, Leg2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 62
    .line 63
    sget v3, Lyr4;->tv_login_button:I

    .line 64
    .line 65
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iput-object v3, p0, Leg2;->e:Landroid/view/View;

    .line 70
    .line 71
    sget v3, Lyr4;->content_switch:I

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iput-object v3, p0, Leg2;->f:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    sget v3, Lyr4;->switchAction:I

    .line 82
    .line 83
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    .line 88
    .line 89
    iput-object v3, p0, Leg2;->g:Landroidx/appcompat/widget/SwitchCompat;

    .line 90
    .line 91
    sget v3, Lyr4;->buscar:I

    .line 92
    .line 93
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, p0, Leg2;->h:Landroid/view/View;

    .line 98
    .line 99
    sget v3, Lyr4;->movies_activity:I

    .line 100
    .line 101
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iput-object v3, p0, Leg2;->i:Landroid/view/View;

    .line 106
    .line 107
    sget v3, Lyr4;->series_activity:I

    .line 108
    .line 109
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Leg2;->j:Landroid/view/View;

    .line 114
    .line 115
    sget v3, Lyr4;->tv_activity:I

    .line 116
    .line 117
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Leg2;->k:Landroid/view/View;

    .line 122
    .line 123
    sget v3, Lyr4;->home_vpn_warning_card:I

    .line 124
    .line 125
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iput-object v3, p0, Leg2;->l:Landroid/view/View;

    .line 130
    .line 131
    sget v3, Lyr4;->viewPager:I

    .line 132
    .line 133
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    .line 138
    .line 139
    iput-object v3, p0, Leg2;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 140
    .line 141
    sget v4, Lyr4;->indicator:I

    .line 142
    .line 143
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Lme/relex/circleindicator/CircleIndicator3;

    .line 148
    .line 149
    iput-object p2, p0, Leg2;->n:Lme/relex/circleindicator/CircleIndicator3;

    .line 150
    .line 151
    invoke-static {v2}, Lds8;->g(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    new-instance p2, Lj90;

    .line 155
    .line 156
    iget-object p1, p1, Lng2;->a:Landroid/content/Context;

    .line 157
    .line 158
    invoke-direct {p2, p1, v0}, Lj90;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    iput-object p2, p0, Leg2;->p:Lj90;

    .line 162
    .line 163
    const/4 p0, 0x1

    .line 164
    invoke-virtual {v3, p0}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Landroidx/viewpager2/widget/ViewPager2;->b(Lgm6;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Leg2;->s:Lng2;

    .line 2
    .line 3
    iget-object v1, v0, Lng2;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    mul-int/lit8 v4, v4, 0x30

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    move v5, v2

    .line 31
    :goto_0
    if-ge v5, v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    check-cast v6, Lmn5;

    .line 40
    .line 41
    invoke-static {v6}, Lng2;->e(Lmn5;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v6, 0xa

    .line 49
    .line 50
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    const-string v3, ""

    .line 60
    .line 61
    :goto_2
    iget-object v4, p0, Leg2;->q:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget-object v5, p0, Leg2;->o:Ljava/util/ArrayList;

    .line 68
    .line 69
    if-nez v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Leg2;->q:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, p0, Leg2;->p:Lj90;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    move v3, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/4 v3, 0x4

    .line 93
    :goto_3
    iget-object v4, p0, Leg2;->m:Landroidx/viewpager2/widget/ViewPager2;

    .line 94
    .line 95
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v6, 0x1

    .line 103
    if-le v3, v6, :cond_5

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const/16 v3, 0x8

    .line 108
    .line 109
    :goto_4
    iget-object p0, p0, Leg2;->n:Lme/relex/circleindicator/CircleIndicator3;

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget v3, v0, Lng2;->y:I

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v3, v5}, Lng2;->f(II)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    iput v3, v0, Lng2;->y:I

    .line 125
    .line 126
    if-nez v1, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0, v4}, Lme/relex/circleindicator/CircleIndicator3;->setViewPager(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 129
    .line 130
    .line 131
    iget p0, v0, Lng2;->y:I

    .line 132
    .line 133
    invoke-virtual {v4, p0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void
.end method
