.class public final Lbn3;
.super Lwm3;
.source "SourceFile"


# instance fields
.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/ProgressBar;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/RelativeLayout;

.field public final k:Landroid/widget/CheckBox;

.field public final l:F

.field public final m:I

.field public final n:Ll2;

.field public final synthetic o:Lcn3;


# direct methods
.method public constructor <init>(Lcn3;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lbn3;->o:Lcn3;

    .line 2
    .line 3
    iget-object p1, p1, Lcn3;->j:Len3;

    .line 4
    .line 5
    sget v0, Lls4;->mr_cast_mute_button:I

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/ImageButton;

    .line 12
    .line 13
    sget v1, Lls4;->mr_cast_volume_slider:I

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 20
    .line 21
    invoke-direct {p0, p1, p2, v0, v1}, Lwm3;-><init>(Len3;Landroid/view/View;Landroid/widget/ImageButton;Landroidx/mediarouter/app/MediaRouteVolumeSlider;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ll2;

    .line 25
    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Ll2;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lbn3;->n:Ll2;

    .line 32
    .line 33
    iput-object p2, p0, Lbn3;->f:Landroid/view/View;

    .line 34
    .line 35
    sget v0, Lls4;->mr_cast_route_icon:I

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/ImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lbn3;->g:Landroid/widget/ImageView;

    .line 44
    .line 45
    sget v0, Lls4;->mr_cast_route_progress_bar:I

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/ProgressBar;

    .line 52
    .line 53
    iput-object v0, p0, Lbn3;->h:Landroid/widget/ProgressBar;

    .line 54
    .line 55
    sget v1, Lls4;->mr_cast_route_name:I

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v1, p0, Lbn3;->i:Landroid/widget/TextView;

    .line 64
    .line 65
    sget v1, Lls4;->mr_cast_volume_layout:I

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    iput-object v1, p0, Lbn3;->j:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    sget v1, Lls4;->mr_cast_checkbox:I

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Landroid/widget/CheckBox;

    .line 82
    .line 83
    iput-object p2, p0, Lbn3;->k:Landroid/widget/CheckBox;

    .line 84
    .line 85
    iget-object p1, p1, Len3;->n:Landroid/content/Context;

    .line 86
    .line 87
    sget v1, Lkr4;->mr_cast_checkbox:I

    .line 88
    .line 89
    invoke-static {p1, v1}, Liq0;->ee(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {p1}, Lco3;->h(Landroid/content/Context;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    sget v2, Lco3;->a:I

    .line 100
    .line 101
    invoke-static {p1, v2}, Lmn0;->a(Landroid/content/Context;I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-static {v1, v2}, Llf1;->g(Landroid/graphics/drawable/Drawable;I)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lco3;->i(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lco3;->c(Landroid/content/Context;)F

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iput p2, p0, Lbn3;->l:F

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    new-instance v0, Landroid/util/TypedValue;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 131
    .line 132
    .line 133
    sget v1, Lbr4;->mr_dynamic_dialog_row_height:I

    .line 134
    .line 135
    const/4 v2, 0x1

    .line 136
    invoke-virtual {p1, v1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    float-to-int p1, p1

    .line 144
    iput p1, p0, Lbn3;->m:I

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final c(Lvn3;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lvn3;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object p0, p0, Lbn3;->o:Lcn3;

    .line 10
    .line 11
    iget-object p0, p0, Lcn3;->j:Len3;

    .line 12
    .line 13
    iget-object p0, p0, Len3;->i:Lvn3;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lvn3;->b(Lvn3;)Lee3;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lee3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lfn3;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget p0, p0, Lfn3;->b:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p0, v1

    .line 31
    :goto_0
    const/4 p1, 0x3

    .line 32
    if-ne p0, p1, :cond_2

    .line 33
    .line 34
    :goto_1
    return v1

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final d(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbn3;->k:Landroid/widget/CheckBox;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lbn3;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lbn3;->g:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lbn3;->h:Landroid/widget/ProgressBar;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz p2, :cond_2

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget v1, p0, Lbn3;->m:I

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lbn3;->o:Lcn3;

    .line 35
    .line 36
    iget-object p0, p0, Lbn3;->j:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-virtual {p1, v1, p0}, Lcn3;->a(ILandroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
