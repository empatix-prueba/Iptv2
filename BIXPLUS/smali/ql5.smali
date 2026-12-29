.class public final Lql5;
.super Ln33;
.source "SourceFile"


# static fields
.field public static final d:Lao0;


# instance fields
.field public final b:Lzi5;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao0;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lao0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lql5;->d:Lao0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lzi5;)V
    .locals 1

    .line 1
    sget-object v0, Lql5;->d:Lao0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ln33;-><init>(Lel0;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lql5;->c:I

    .line 8
    .line 9
    iput-object p1, p0, Lql5;->b:Lzi5;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static e(Landroid/view/View;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    .line 7
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getItemId(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln33;->a(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->gg()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ld25;->uu([Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget p0, p0, Lql5;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 7

    .line 1
    check-cast p1, Lpl5;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ln33;->a(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    add-int/2addr p2, v0

    .line 11
    iget-object v1, p1, Lpl5;->d:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->i()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v3, p1, Lpl5;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v4, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget v5, Lct4;->magic_episode_count:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v4, v5, v1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    if-lez v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 v2, 0x8

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, p1, Lpl5;->f:Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p2, p1, Lpl5;->g:Lql5;

    .line 76
    .line 77
    iget p2, p2, Lql5;->c:I

    .line 78
    .line 79
    if-ne p2, v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->d()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_1
    invoke-static {p2}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    sget v0, Llr4;->poster_placeholder:I

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget v0, Llr4;->poster_placeholder:I

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object v0, p1, Lpl5;->c:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {p2, v0}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p1, Lpl5;->b:Landroid/view/View;

    .line 130
    .line 131
    new-instance v0, Lgc3;

    .line 132
    .line 133
    const/16 v1, 0x10

    .line 134
    .line 135
    invoke-direct {v0, v1, p1, p0}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p2, v2, :cond_0

    .line 12
    .line 13
    sget v3, Lws4;->item_magic_browse_banner_card:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne p2, v1, :cond_1

    .line 17
    .line 18
    sget v3, Lws4;->card_shorts_hot:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget v3, Lws4;->item_shorts_browse_card:I

    .line 22
    .line 23
    :goto_0
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v3, -0x1

    .line 29
    const/4 v5, -0x2

    .line 30
    if-ne p2, v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sub-int/2addr v1, v6

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sub-int/2addr v1, p1

    .line 69
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sub-int/2addr v1, p1

    .line 74
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    sub-int/2addr v1, p1

    .line 79
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    sget v1, Ldr4;->magic_browse_banner_width:I

    .line 84
    .line 85
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {v0, p1, v5}, Lql5;->e(Landroid/view/View;II)V

    .line 94
    .line 95
    .line 96
    sget p2, Lyr4;->shorts_card_media:I

    .line 97
    .line 98
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    int-to-float p1, p1

    .line 103
    const/high16 v1, 0x41100000    # 9.0f

    .line 104
    .line 105
    mul-float/2addr p1, v1

    .line 106
    const/high16 v1, 0x41800000    # 16.0f

    .line 107
    .line 108
    div-float/2addr p1, v1

    .line 109
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p2, v3, p1}, Lql5;->e(Landroid/view/View;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    if-ne p2, v1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget p2, Ldr4;->magic_browse_top_width:I

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-static {v0, p2, v5}, Lql5;->e(Landroid/view/View;II)V

    .line 130
    .line 131
    .line 132
    sget p2, Lyr4;->shorts_hot_media:I

    .line 133
    .line 134
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    sget v1, Ldr4;->magic_browse_top_height:I

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-static {p2, v3, v1}, Lql5;->e(Landroid/view/View;II)V

    .line 145
    .line 146
    .line 147
    sget p2, Ldr4;->magic_browse_top_rank_size:I

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    sget v1, Lyr4;->shorts_hot_rank_container:I

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v1, p2, p2}, Lql5;->e(Landroid/view/View;II)V

    .line 160
    .line 161
    .line 162
    sget p2, Lyr4;->shorts_hot_play:I

    .line 163
    .line 164
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    sget v1, Ldr4;->magic_browse_top_play_size:I

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-static {p2, v1, v1}, Lql5;->e(Landroid/view/View;II)V

    .line 175
    .line 176
    .line 177
    sget v1, Ldr4;->magic_browse_top_play_padding:I

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    .line 185
    .line 186
    sget p2, Lyr4;->shorts_hot_rank:I

    .line 187
    .line 188
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Landroid/widget/TextView;

    .line 193
    .line 194
    sget v1, Ldr4;->magic_browse_top_rank_text_size:I

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {p2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 201
    .line 202
    .line 203
    sget p2, Lyr4;->shorts_hot_title:I

    .line 204
    .line 205
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, Landroid/widget/TextView;

    .line 210
    .line 211
    sget v1, Ldr4;->magic_browse_top_title_size:I

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {p2, v4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_2
    new-instance p1, Lpl5;

    .line 221
    .line 222
    invoke-direct {p1, p0, v0}, Lpl5;-><init>(Lql5;Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    return-object p1
.end method
