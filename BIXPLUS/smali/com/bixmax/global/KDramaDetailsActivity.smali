.class public final Lcom/bixmax/global/KDramaDetailsActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkc3;


# static fields
.field public static final synthetic p0:I


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/ProgressBar;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/ProgressBar;

.field public H:Landroid/widget/TextView;

.field public I:Lgx2;

.field public I0:Landroid/view/View;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Lgx2;

.field public O0:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Landroidx/recyclerview/widget/RecyclerView;

.field public R:Landroidx/recyclerview/widget/RecyclerView;

.field public S:Landroid/widget/LinearLayout;

.field public T:Landroid/widget/LinearLayout;

.field public U:Landroid/widget/LinearLayout;

.field public V:Landroid/view/View;

.field public W:Landroid/view/View;

.field public X:Landroid/view/View;

.field public Y:Landroid/widget/ProgressBar;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/TextView;

.field public ab:Landroidx/media3/ui/PlayerView;

.field public b0:I

.field public c0:Ljava/lang/String;

.field public d0:I

.field public e0:J

.field public f0:Ljava/lang/String;

.field public ff:Landroid/view/View;

.field public g0:I

.field public h0:J

.field public i0:F

.field public final j0:Ljava/util/HashMap;

.field public k0:Z

.field public l0:Landroid/view/View;

.field public final m:Lcom/bixmax/global/magicstreams/e;

.field public m0:Z

.field public final n:Ljava/util/ArrayList;

.field public n0:Z

.field public final o:Ljava/util/ArrayList;

.field public o0:Z

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/text/DecimalFormat;

.field public s:Ljava/lang/String;

.field public t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

.field public u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

.field public uu:Landroid/view/View;

.field public v:Ljava/lang/String;

.field public w:Lyc3;

.field public x:Lmc3;

.field public y:Lcom/bixmax/global/room/ContinueViewModel;

.field public z:Lcom/bixmax/global/room/EpisodeHistoryViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bixmax/global/magicstreams/e;->e()Lcom/bixmax/global/magicstreams/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->m:Lcom/bixmax/global/magicstreams/e;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->o:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->p:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->q:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Ljava/text/DecimalFormat;

    .line 39
    .line 40
    const-string v1, "0.#"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->r:Ljava/text/DecimalFormat;

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->v:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->b0:I

    .line 55
    .line 56
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->c0:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->f0:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->j0:Ljava/util/HashMap;

    .line 66
    .line 67
    return-void
.end method

.method public static ff(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final I()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->gg()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->n0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->m0:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bixmax/global/KDramaDetailsActivity;->ba(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->c()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 18
    .line 19
    invoke-virtual {v1}, Lmc3;->w()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->F:Landroid/view/View;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->O0:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ff:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ld25;->ss(Landroid/view/Window;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final O(Lhx2;Z)Landroid/widget/TextView;
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/16 v2, 0x24

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v2, 0x2a

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v2}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x2

    .line 20
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lhx2;->l()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1}, Lhx2;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    move v1, v2

    .line 59
    :goto_2
    invoke-virtual {p1}, Lhx2;->k()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    sget v5, Llr4;->bg_details_watch_now:I

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    sget v5, Llr4;->bg_slider_metadata_chip:I

    .line 69
    .line 70
    :goto_3
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    const/16 v5, 0x11

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    const/16 v5, 0x68

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v5, 0x74

    .line 84
    .line 85
    :goto_4
    invoke-virtual {p0, v5}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 90
    .line 91
    .line 92
    const/16 v5, 0xe

    .line 93
    .line 94
    invoke-virtual {p0, v5}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    invoke-virtual {p0, v5}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v0, v6, v3, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lhx2;->i()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Lhx2;->i()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-virtual {p1}, Lhx2;->h()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_6

    .line 125
    .line 126
    sget v3, Lkt4;->magic_kdrama_season_number:I

    .line 127
    .line 128
    invoke-virtual {p1}, Lhx2;->h()Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    invoke-virtual {p1}, Lhx2;->j()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_7

    .line 150
    .line 151
    invoke-virtual {p1}, Lhx2;->j()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    sget v3, Lkt4;->magic_kdrama_season_fallback:I

    .line 157
    .line 158
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :goto_5
    if-eqz v4, :cond_8

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    sget v5, Lkt4;->magic_kdrama_season_unavailable:I

    .line 166
    .line 167
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {p0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :goto_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    sget v1, Lqq4;->reflective_active_text:I

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    sget v1, Lqq4;->white:I

    .line 184
    .line 185
    :goto_7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 190
    .line 191
    .line 192
    if-eqz p2, :cond_a

    .line 193
    .line 194
    const/high16 p2, 0x41300000    # 11.0f

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_a
    const/high16 p2, 0x41400000    # 12.0f

    .line 198
    .line 199
    :goto_8
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 200
    .line 201
    .line 202
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 203
    .line 204
    invoke-virtual {v0, p2, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 205
    .line 206
    .line 207
    if-eqz v4, :cond_b

    .line 208
    .line 209
    const/high16 p2, 0x3f800000    # 1.0f

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_b
    const/high16 p2, 0x3f000000    # 0.5f

    .line 213
    .line 214
    :goto_9
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 215
    .line 216
    .line 217
    new-instance p2, Lb8;

    .line 218
    .line 219
    const/16 v1, 0x1a

    .line 220
    .line 221
    invoke-direct {p2, v1, p0, p1}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    return-object v0
.end method

.method public final a(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->F:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->G:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->H:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->H:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/bixmax/global/KDramaDetailsActivity;->hh(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final aa(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final ab(ILjava/lang/String;)Lcom/bixmax/global/magicstreams/model/MagicEpisode;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    :cond_1
    if-lez p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->k()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne p1, v3, :cond_0

    .line 41
    .line 42
    :cond_2
    return-object v2

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final ba(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->I0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->k0:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->I0:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->l0:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lex2;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, p0, v1}, Lex2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lex2;->run()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->I0:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-wide/16 v1, 0xb4

    .line 55
    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->l0:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->l0:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-float p0, p0

    .line 76
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-wide/16 v1, 0xd2

    .line 81
    .line 82
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final bb()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->w:Lyc3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lyc3;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->w:Lyc3;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->X:Landroid/view/View;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->Y:Landroid/widget/ProgressBar;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->Z:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v1, Lkt4;->magic_loading_detail:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->a0:Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->P:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->uu:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget v0, Lkt4;->magic_catalog_error_title:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0}, Lcom/bixmax/global/KDramaDetailsActivity;->ii(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v1, Ll82;

    .line 67
    .line 68
    const/16 v2, 0x1b

    .line 69
    .line 70
    invoke-direct {v1, p0, v2}, Ll82;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->m:Lcom/bixmax/global/magicstreams/e;

    .line 74
    .line 75
    sget-object v3, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 76
    .line 77
    invoke-virtual {v2, v3, v0, v1}, Lcom/bixmax/global/magicstreams/e;->i(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Lxc3;)Lyc3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->w:Lyc3;

    .line 82
    .line 83
    return-void
.end method

.method public final cc(Lcom/bixmax/global/magicstreams/model/MagicEpisode;J)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->gg()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->v:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->I:Lgx2;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lgx2;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->O:Lgx2;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lgx2;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->M:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->j()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->M:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object v3, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    sget v0, Lkt4;->magic_episode_title:I

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->k()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget v2, Lkt4;->magic_episode_with_name:I

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->k()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->jj()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->m0:Z

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p0, v0}, Lcom/bixmax/global/KDramaDetailsActivity;->ba(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->O0:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->O0:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ff:Landroid/view/View;

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x6

    .line 127
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Ld25;->oo(Landroid/view/Window;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroidx/media3/ui/PlayerView;->i()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/bixmax/global/KDramaDetailsActivity;->hh(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 148
    .line 149
    const-wide/16 v0, 0x0

    .line 150
    .line 151
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    const/4 v10, 0x1

    .line 156
    const-string v5, ""

    .line 157
    .line 158
    sget-object v3, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    move-object v6, p1

    .line 162
    invoke-virtual/range {v2 .. v10}, Lmc3;->v(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/lang/String;JZ)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final dd()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->j0:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lc25;->IllI(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->q:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Lcom/bixmax/global/models/EpiModel2;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/bixmax/global/models/EpiModel2;->getTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/bixmax/global/models/EpiModel2;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/high16 v6, 0x42c80000    # 100.0f

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/bixmax/global/models/EpiModel2;->getProgress()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method

.method public final ee()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->I:Lgx2;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->O:Lgx2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :cond_1
    :goto_0
    const/16 v4, 0x64

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    if-ge v3, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    check-cast v7, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 36
    .line 37
    sget-object v8, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 38
    .line 39
    iget-object v9, p0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v8, v9, v7}, Lc25;->ss(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v9, p0, Lcom/bixmax/global/KDramaDetailsActivity;->j0:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Ljava/lang/Float;

    .line 52
    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    cmpl-float v6, v9, v6

    .line 60
    .line 61
    if-lez v6, :cond_1

    .line 62
    .line 63
    invoke-static {v7}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1}, Lmc3;->h()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iget-object v3, p0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 104
    .line 105
    invoke-virtual {v3}, Lmc3;->i()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-static {v1, v2, v7, v8}, Lc25;->lllI(JJ)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    cmpl-float v2, v1, v6

    .line 114
    .line 115
    if-lez v2, :cond_3

    .line 116
    .line 117
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 118
    .line 119
    invoke-static {v2}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->I:Lgx2;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lgx2;->c(Ljava/util/HashMap;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->O:Lgx2;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lgx2;->c(Ljava/util/HashMap;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_1
    return-void
.end method

.method public final g(Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->F:Landroid/view/View;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    xor-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/bixmax/global/KDramaDetailsActivity;->hh(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final gg()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->y:Lcom/bixmax/global/room/ContinueViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lmc3;->h()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 23
    .line 24
    invoke-virtual {v0}, Lmc3;->i()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmp-long v2, v6, v0

    .line 31
    .line 32
    if-gtz v2, :cond_1

    .line 33
    .line 34
    cmp-long v0, v4, v0

    .line 35
    .line 36
    if-gtz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v4, v5, v6, v7}, Lc25;->lllI(JJ)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v8, p0, Lcom/bixmax/global/KDramaDetailsActivity;->y:Lcom/bixmax/global/room/ContinueViewModel;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->t:Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 48
    .line 49
    sget-object v1, Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;->b:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 50
    .line 51
    invoke-static/range {v1 .. v7}, Lc25;->mm(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Lcom/bixmax/global/magicstreams/model/MagicStreamItem;Lcom/bixmax/global/magicstreams/model/MagicEpisode;JJ)Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v8, v2}, Lcom/bixmax/global/room/ContinueViewModel;->d(Lcom/bixmax/global/models/ContinueWatchingModel;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->z:Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 63
    .line 64
    invoke-static {v1, v3, v6, v0}, Lc25;->nn(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;F)Lcom/bixmax/global/models/EpiModel2;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Lcom/bixmax/global/room/EpisodeHistoryViewModel;->c(Lcom/bixmax/global/models/EpiModel2;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 72
    .line 73
    invoke-static {v2}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->f0:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->k()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iput v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->g0:I

    .line 91
    .line 92
    iput-wide v4, p0, Lcom/bixmax/global/KDramaDetailsActivity;->h0:J

    .line 93
    .line 94
    iput v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->i0:F

    .line 95
    .line 96
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 99
    .line 100
    invoke-static {v1, v2, v3}, Lc25;->ss(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->j0:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->kk()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->ee()V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    return-void
.end method

.method public final hh(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->J:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p1, 0x3f0ccccd    # 0.55f

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final i(Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->F:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->G:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->H:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->H:Landroid/widget/TextView;

    .line 20
    .line 21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->H:Landroid/widget/TextView;

    .line 27
    .line 28
    sget v0, Lkt4;->magic_playback_retry:I

    .line 29
    .line 30
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final ii(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->X:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->Y:Landroid/widget/ProgressBar;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->Z:Landroid/widget/TextView;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget p1, Lkt4;->fetch_error:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->a0:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final jj()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->v:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->K:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lkt4;->magic_quality_auto:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->v:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->u:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/bixmax/global/magicstreams/model/MagicDefinition;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/bixmax/global/KDramaDetailsActivity;->v:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->a()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/bixmax/global/magicstreams/model/MagicDefinition;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->K:Landroid/widget/TextView;

    .line 70
    .line 71
    sget v2, Lkt4;->magic_quality_value:I

    .line 72
    .line 73
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final kk()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->D:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->E:Landroid/widget/ProgressBar;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->n:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->f0:Ljava/lang/String;

    .line 22
    .line 23
    iget v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->g0:I

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Lcom/bixmax/global/KDramaDetailsActivity;->ab(ILjava/lang/String;)Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    move v4, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->k()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_1
    if-gtz v4, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->k()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget v4, p0, Lcom/bixmax/global/KDramaDetailsActivity;->g0:I

    .line 67
    .line 68
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    :cond_5
    iget-wide v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->h0:J

    .line 81
    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    cmp-long v0, v0, v5

    .line 85
    .line 86
    if-gtz v0, :cond_7

    .line 87
    .line 88
    iget v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->i0:F

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    cmpl-float v0, v0, v1

    .line 92
    .line 93
    if-lez v0, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    move v0, v3

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    :goto_3
    move v0, v2

    .line 99
    :goto_4
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->D:Landroid/widget/TextView;

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    sget v5, Lkt4;->magic_resume_kdrama_episode:I

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    sget v5, Lkt4;->magic_watch_kdrama_episode:I

    .line 107
    .line 108
    :goto_5
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    iget v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->i0:F

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const/16 v1, 0x64

    .line 136
    .line 137
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_6

    .line 146
    :cond_9
    move v0, v3

    .line 147
    :goto_6
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->E:Landroid/widget/ProgressBar;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->E:Landroid/widget/ProgressBar;

    .line 153
    .line 154
    if-lez v0, :cond_a

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_a
    const/16 v3, 0x8

    .line 158
    .line 159
    :goto_7
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    :cond_b
    :goto_8
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lzf6;->v(Landroid/content/Context;)Lcom/bixmax/global/network/model/config/AppConfig;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/config/AppConfig;->ab()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 20
    .line 21
    .line 22
    sget v0, Lws4;->activity_kdrama_details:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, -0x1000000

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v2, v1}, Ld25;->ee(Landroid/view/Window;II)V

    .line 35
    .line 36
    .line 37
    sget v0, Lyr4;->kdrama_root:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v2, v2, p1}, Ld25;->k(Landroid/view/View;ZZZ)V

    .line 44
    .line 45
    .line 46
    sget v0, Lyr4;->kdrama_toolbar:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lds8;->g(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "content_id"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/bixmax/global/KDramaDetailsActivity;->ff(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "magic.resume.episode_id"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/bixmax/global/KDramaDetailsActivity;->ff(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->c0:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "magic.resume.episode_number"

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->d0:I

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "magic.resume.position_ms"

    .line 108
    .line 109
    const-wide/16 v3, 0x0

    .line 110
    .line 111
    invoke-virtual {v0, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    iput-wide v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->e0:J

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "magic.resume.progress"

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/high16 v1, 0x42c80000    # 100.0f

    .line 133
    .line 134
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->c0:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->f0:Ljava/lang/String;

    .line 145
    .line 146
    iget v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->d0:I

    .line 147
    .line 148
    iput v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->g0:I

    .line 149
    .line 150
    iget-wide v3, p0, Lcom/bixmax/global/KDramaDetailsActivity;->e0:J

    .line 151
    .line 152
    iput-wide v3, p0, Lcom/bixmax/global/KDramaDetailsActivity;->h0:J

    .line 153
    .line 154
    iput v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->i0:F

    .line 155
    .line 156
    new-instance v0, Lke4;

    .line 157
    .line 158
    invoke-direct {v0, p0}, Lke4;-><init>(Lol6;)V

    .line 159
    .line 160
    .line 161
    const-class v1, Lcom/bixmax/global/room/ContinueViewModel;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lke4;->l(Ljava/lang/Class;)Lil6;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Lcom/bixmax/global/room/ContinueViewModel;

    .line 168
    .line 169
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->y:Lcom/bixmax/global/room/ContinueViewModel;

    .line 170
    .line 171
    new-instance v0, Lke4;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Lke4;-><init>(Lol6;)V

    .line 174
    .line 175
    .line 176
    const-class v1, Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lke4;->l(Ljava/lang/Class;)Lil6;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->z:Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 185
    .line 186
    sget v0, Lyr4;->kdrama_details_scroll:I

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ff:Landroid/view/View;

    .line 193
    .line 194
    sget v0, Lyr4;->kdrama_detail_card:I

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->uu:Landroid/view/View;

    .line 201
    .line 202
    sget v0, Lyr4;->kdrama_player_container:I

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->O0:Landroid/view/View;

    .line 209
    .line 210
    sget v0, Lyr4;->kdrama_player_episode_panel:I

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->I0:Landroid/view/View;

    .line 217
    .line 218
    sget v0, Lyr4;->kdrama_player_episode_panel_card:I

    .line 219
    .line 220
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->l0:Landroid/view/View;

    .line 225
    .line 226
    sget v0, Lyr4;->kdrama_player:I

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroidx/media3/ui/PlayerView;

    .line 233
    .line 234
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 235
    .line 236
    sget v0, Lyr4;->kdrama_backdrop:I

    .line 237
    .line 238
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroid/widget/ImageView;

    .line 243
    .line 244
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->A:Landroid/widget/ImageView;

    .line 245
    .line 246
    sget v0, Lyr4;->kdrama_poster:I

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Landroid/widget/ImageView;

    .line 253
    .line 254
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->B:Landroid/widget/ImageView;

    .line 255
    .line 256
    sget v0, Lyr4;->kdrama_play:I

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->C:Landroid/view/View;

    .line 263
    .line 264
    sget v0, Lyr4;->kdrama_play_text:I

    .line 265
    .line 266
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Landroid/widget/TextView;

    .line 271
    .line 272
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->D:Landroid/widget/TextView;

    .line 273
    .line 274
    sget v0, Lyr4;->kdrama_poster_progress:I

    .line 275
    .line 276
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Landroid/widget/ProgressBar;

    .line 281
    .line 282
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->E:Landroid/widget/ProgressBar;

    .line 283
    .line 284
    sget v0, Lyr4;->kdrama_player_loading:I

    .line 285
    .line 286
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->F:Landroid/view/View;

    .line 291
    .line 292
    sget v0, Lyr4;->kdrama_player_progress:I

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Landroid/widget/ProgressBar;

    .line 299
    .line 300
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->G:Landroid/widget/ProgressBar;

    .line 301
    .line 302
    sget v0, Lyr4;->kdrama_player_status:I

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Landroid/widget/TextView;

    .line 309
    .line 310
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->H:Landroid/widget/TextView;

    .line 311
    .line 312
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 313
    .line 314
    sget v1, Lyr4;->kdrama_subtitles:I

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Landroid/widget/TextView;

    .line 321
    .line 322
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->J:Landroid/widget/TextView;

    .line 323
    .line 324
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 325
    .line 326
    sget v1, Lyr4;->kdrama_quality:I

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Landroid/widget/TextView;

    .line 333
    .line 334
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->K:Landroid/widget/TextView;

    .line 335
    .line 336
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 337
    .line 338
    sget v1, Lyr4;->kdrama_player_title:I

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Landroid/widget/TextView;

    .line 345
    .line 346
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->L:Landroid/widget/TextView;

    .line 347
    .line 348
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 349
    .line 350
    sget v1, Lyr4;->kdrama_player_episode_meta:I

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Landroid/widget/TextView;

    .line 357
    .line 358
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->M:Landroid/widget/TextView;

    .line 359
    .line 360
    sget v0, Lyr4;->kdrama_player_episode_counter:I

    .line 361
    .line 362
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Landroid/widget/TextView;

    .line 367
    .line 368
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->N:Landroid/widget/TextView;

    .line 369
    .line 370
    sget v0, Lyr4;->kdrama_info:I

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->P:Landroid/view/View;

    .line 377
    .line 378
    sget v0, Lyr4;->kdrama_episode_list:I

    .line 379
    .line 380
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 385
    .line 386
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 387
    .line 388
    sget v0, Lyr4;->kdrama_player_episode_grid:I

    .line 389
    .line 390
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 395
    .line 396
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 397
    .line 398
    sget v0, Lyr4;->kdrama_genre_chips:I

    .line 399
    .line 400
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Landroid/widget/LinearLayout;

    .line 405
    .line 406
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->S:Landroid/widget/LinearLayout;

    .line 407
    .line 408
    sget v0, Lyr4;->kdrama_season_chips:I

    .line 409
    .line 410
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Landroid/widget/LinearLayout;

    .line 415
    .line 416
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->T:Landroid/widget/LinearLayout;

    .line 417
    .line 418
    sget v0, Lyr4;->kdrama_player_season_chips:I

    .line 419
    .line 420
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Landroid/widget/LinearLayout;

    .line 425
    .line 426
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->U:Landroid/widget/LinearLayout;

    .line 427
    .line 428
    sget v0, Lyr4;->kdrama_season_section:I

    .line 429
    .line 430
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->V:Landroid/view/View;

    .line 435
    .line 436
    sget v0, Lyr4;->kdrama_player_season_scroll:I

    .line 437
    .line 438
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->W:Landroid/view/View;

    .line 443
    .line 444
    sget v0, Lyr4;->kdrama_state:I

    .line 445
    .line 446
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->X:Landroid/view/View;

    .line 451
    .line 452
    sget v0, Lyr4;->kdrama_state_progress:I

    .line 453
    .line 454
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Landroid/widget/ProgressBar;

    .line 459
    .line 460
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->Y:Landroid/widget/ProgressBar;

    .line 461
    .line 462
    sget v0, Lyr4;->kdrama_state_text:I

    .line 463
    .line 464
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Landroid/widget/TextView;

    .line 469
    .line 470
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->Z:Landroid/widget/TextView;

    .line 471
    .line 472
    sget v0, Lyr4;->kdrama_retry:I

    .line 473
    .line 474
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Landroid/widget/TextView;

    .line 479
    .line 480
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->a0:Landroid/widget/TextView;

    .line 481
    .line 482
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 483
    .line 484
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 485
    .line 486
    const/4 v3, 0x5

    .line 487
    invoke-direct {v1, p0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 500
    .line 501
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 502
    .line 503
    .line 504
    new-instance v0, Lgx2;

    .line 505
    .line 506
    new-instance v4, Lbx2;

    .line 507
    .line 508
    invoke-direct {v4, p0, v2}, Lbx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 509
    .line 510
    .line 511
    sget v5, Lws4;->item_kdrama_episode_number:I

    .line 512
    .line 513
    invoke-direct {v0, v5, v4}, Lgx2;-><init>(ILbx2;)V

    .line 514
    .line 515
    .line 516
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->I:Lgx2;

    .line 517
    .line 518
    iget-object v4, p0, Lcom/bixmax/global/KDramaDetailsActivity;->Q:Landroidx/recyclerview/widget/RecyclerView;

    .line 519
    .line 520
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 524
    .line 525
    new-instance v4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 526
    .line 527
    const/4 v5, 0x2

    .line 528
    invoke-direct {v4, p0, v5, v2, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 535
    .line 536
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 537
    .line 538
    .line 539
    new-instance v0, Lgx2;

    .line 540
    .line 541
    sget v1, Lws4;->item_kdrama_player_episode_number:I

    .line 542
    .line 543
    new-instance v4, Lbx2;

    .line 544
    .line 545
    invoke-direct {v4, p0, v5}, Lbx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 546
    .line 547
    .line 548
    invoke-direct {v0, v1, v4}, Lgx2;-><init>(ILbx2;)V

    .line 549
    .line 550
    .line 551
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->O:Lgx2;

    .line 552
    .line 553
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->R:Landroidx/recyclerview/widget/RecyclerView;

    .line 554
    .line 555
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 559
    .line 560
    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    .line 561
    .line 562
    .line 563
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 564
    .line 565
    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setControllerAutoShow(Z)V

    .line 566
    .line 567
    .line 568
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 569
    .line 570
    invoke-virtual {v0, p1}, Landroidx/media3/ui/PlayerView;->setControllerHideOnTouch(Z)V

    .line 571
    .line 572
    .line 573
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 574
    .line 575
    const/16 v1, 0x1f40

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    .line 578
    .line 579
    .line 580
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 581
    .line 582
    iget v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->b0:I

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    .line 585
    .line 586
    .line 587
    new-instance v0, Lmc3;

    .line 588
    .line 589
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 590
    .line 591
    invoke-direct {v0, p0, v1, p0}, Lmc3;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/media3/ui/PlayerView;Lkc3;)V

    .line 592
    .line 593
    .line 594
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 595
    .line 596
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 597
    .line 598
    sget v1, Lyr4;->kdrama_player_close:I

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 605
    .line 606
    sget v4, Lyr4;->kdrama_player_episode_list:I

    .line 607
    .line 608
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    iget-object v4, p0, Lcom/bixmax/global/KDramaDetailsActivity;->ab:Landroidx/media3/ui/PlayerView;

    .line 613
    .line 614
    sget v6, Lyr4;->kdrama_resize:I

    .line 615
    .line 616
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    new-instance v6, Lcx2;

    .line 621
    .line 622
    const/16 v7, 0x9

    .line 623
    .line 624
    invoke-direct {v6, p0, v7}, Lcx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 628
    .line 629
    .line 630
    new-instance v0, Lcx2;

    .line 631
    .line 632
    const/16 v6, 0xa

    .line 633
    .line 634
    invoke-direct {v0, p0, v6}, Lcx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 638
    .line 639
    .line 640
    new-instance v0, Lcx2;

    .line 641
    .line 642
    invoke-direct {v0, p0, v2}, Lcx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 646
    .line 647
    .line 648
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->J:Landroid/widget/TextView;

    .line 649
    .line 650
    new-instance v1, Lcx2;

    .line 651
    .line 652
    invoke-direct {v1, p0, p1}, Lcx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 656
    .line 657
    .line 658
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->K:Landroid/widget/TextView;

    .line 659
    .line 660
    new-instance v0, Lcx2;

    .line 661
    .line 662
    invoke-direct {v0, p0, v5}, Lcx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 666
    .line 667
    .line 668
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->I0:Landroid/view/View;

    .line 669
    .line 670
    new-instance v0, Lcx2;

    .line 671
    .line 672
    const/4 v1, 0x3

    .line 673
    invoke-direct {v0, p0, v1}, Lcx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 677
    .line 678
    .line 679
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->l0:Landroid/view/View;

    .line 680
    .line 681
    new-instance v0, Ldx2;

    .line 682
    .line 683
    invoke-direct {v0, v2}, Ldx2;-><init>(I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 687
    .line 688
    .line 689
    sget p1, Lyr4;->kdrama_player_episode_close:I

    .line 690
    .line 691
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    new-instance v0, Lcx2;

    .line 696
    .line 697
    const/4 v4, 0x4

    .line 698
    invoke-direct {v0, p0, v4}, Lcx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {p0, v2}, Lcom/bixmax/global/KDramaDetailsActivity;->hh(Z)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    new-instance v0, La9;

    .line 712
    .line 713
    invoke-direct {v0, p0, v4}, La9;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p1, p0, v0}, Landroidx/activity/a;->a(Lo23;Lu64;)V

    .line 717
    .line 718
    .line 719
    sget p1, Lyr4;->kdrama_back:I

    .line 720
    .line 721
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    new-instance v0, Lcx2;

    .line 726
    .line 727
    invoke-direct {v0, p0, v3}, Lcx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 731
    .line 732
    .line 733
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->C:Landroid/view/View;

    .line 734
    .line 735
    new-instance v0, Lcx2;

    .line 736
    .line 737
    const/4 v2, 0x6

    .line 738
    invoke-direct {v0, p0, v2}, Lcx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 742
    .line 743
    .line 744
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->a0:Landroid/widget/TextView;

    .line 745
    .line 746
    new-instance v0, Lcx2;

    .line 747
    .line 748
    const/4 v2, 0x7

    .line 749
    invoke-direct {v0, p0, v2}, Lcx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 753
    .line 754
    .line 755
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->F:Landroid/view/View;

    .line 756
    .line 757
    new-instance v0, Lcx2;

    .line 758
    .line 759
    const/16 v2, 0x8

    .line 760
    .line 761
    invoke-direct {v0, p0, v2}, Lcx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 765
    .line 766
    .line 767
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->y:Lcom/bixmax/global/room/ContinueViewModel;

    .line 768
    .line 769
    iget-object p1, p1, Lcom/bixmax/global/room/ContinueViewModel;->e:Landroidx/lifecycle/c;

    .line 770
    .line 771
    new-instance v0, Lbx2;

    .line 772
    .line 773
    invoke-direct {v0, p0, v1}, Lbx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 777
    .line 778
    .line 779
    iget-object p1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->z:Lcom/bixmax/global/room/EpisodeHistoryViewModel;

    .line 780
    .line 781
    iget-object p1, p1, Lcom/bixmax/global/room/EpisodeHistoryViewModel;->e:Landroidx/lifecycle/c;

    .line 782
    .line 783
    new-instance v0, Lbx2;

    .line 784
    .line 785
    invoke-direct {v0, p0, v4}, Lbx2;-><init>(Lcom/bixmax/global/KDramaDetailsActivity;I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/c;->d(Lo23;Lw54;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->bb()V

    .line 792
    .line 793
    .line 794
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->o0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->w:Lyc3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lyc3;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->w:Lyc3;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lmc3;->n()V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onStart()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->n0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->m0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-boolean v0, v1, Lmc3;->v:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v1, Lmc3;->l:Lcom/bixmax/global/magicstreams/model/c;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v1, Lmc3;->k:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide/16 v4, 0x3e8

    .line 34
    .line 35
    div-long/2addr v2, v4

    .line 36
    iget-object v0, v1, Lmc3;->l:Lcom/bixmax/global/magicstreams/model/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/c;->l()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    cmp-long v0, v4, v6

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v1, Lmc3;->l:Lcom/bixmax/global/magicstreams/model/c;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/bixmax/global/magicstreams/model/c;->l()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    cmp-long v0, v4, v2

    .line 55
    .line 56
    if-gtz v0, :cond_1

    .line 57
    .line 58
    iget-object v2, v1, Lmc3;->n:Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;

    .line 59
    .line 60
    iget-object v3, v1, Lmc3;->o:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v4, v1, Lmc3;->p:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v5, v1, Lmc3;->k:Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 65
    .line 66
    iget-object v6, v1, Lmc3;->q:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1}, Lmc3;->h()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    const/4 v9, 0x1

    .line 73
    invoke-virtual/range {v1 .. v9}, Lmc3;->v(Lcom/bixmax/global/magicstreams/MagicStreamsRepository$CatalogKind;Ljava/lang/String;Ljava/lang/String;Lcom/bixmax/global/magicstreams/model/MagicEpisode;Ljava/lang/String;JZ)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, v1, Lmc3;->g:Lqr1;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {v0, v1}, Lqr1;->xx(Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->n0:Z

    .line 85
    .line 86
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bixmax/global/KDramaDetailsActivity;->gg()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->m0:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lmc3;->g:Lqr1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqr1;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iput-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->n0:Z

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->m0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->x:Lmc3;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lmc3;->g:Lqr1;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lqr1;->xx(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final s(Lo10;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 7
    .line 8
    const/16 v2, 0x2e

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Lcom/bixmax/global/KDramaDetailsActivity;->ff(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->v:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sget v2, Llr4;->bg_slider_rating_chip:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget v2, Llr4;->bg_slider_metadata_chip:I

    .line 45
    .line 46
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x10

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0xe

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {p0, v2}, Lcom/bixmax/global/KDramaDetailsActivity;->aa(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v0, v3, v4, v2, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    sget p4, Lqq4;->reflective_active_text:I

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    sget p4, Lqq4;->white:I

    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0, p4}, Landroid/content/Context;->getColor(I)I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    const/high16 p4, 0x41500000    # 13.0f

    .line 86
    .line 87
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 88
    .line 89
    .line 90
    new-instance p4, Llh;

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-direct {p4, v1, p0, p3, p1}, Llh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final z()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->p:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const-string v5, "magic_kdrama"

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-object v5, p0, Lcom/bixmax/global/KDramaDetailsActivity;->s:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/bixmax/global/models/ContinueWatchingModel;->getIdContent()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v4, 0x0

    .line 47
    :goto_0
    const/4 v0, 0x0

    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEpisode()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lcom/bixmax/global/KDramaDetailsActivity;->ff(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->f0:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4}, Lc25;->rr(Lcom/bixmax/global/models/ContinueWatchingModel;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->g0:I

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/bixmax/global/models/ContinueWatchingModel;->getPosition()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iput-wide v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->h0:J

    .line 77
    .line 78
    const/high16 v1, 0x42c80000    # 100.0f

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/bixmax/global/models/ContinueWatchingModel;->getProgress()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->i0:F

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    iget-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->c0:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->d0:I

    .line 104
    .line 105
    if-gtz v1, :cond_3

    .line 106
    .line 107
    const-string v1, ""

    .line 108
    .line 109
    iput-object v1, p0, Lcom/bixmax/global/KDramaDetailsActivity;->f0:Ljava/lang/String;

    .line 110
    .line 111
    iput v2, p0, Lcom/bixmax/global/KDramaDetailsActivity;->g0:I

    .line 112
    .line 113
    iput-wide v5, p0, Lcom/bixmax/global/KDramaDetailsActivity;->h0:J

    .line 114
    .line 115
    iput v0, p0, Lcom/bixmax/global/KDramaDetailsActivity;->i0:F

    .line 116
    .line 117
    :cond_3
    return-void
.end method
