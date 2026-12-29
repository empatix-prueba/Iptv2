.class public final Lmg0;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/bixmax/global/adult/AdultContentSource;

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/bixmax/global/adult/AdultContentSource;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lmg0;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lmg0;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lmg0;->a:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Lmg0;->c:Lcom/bixmax/global/adult/AdultContentSource;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;)V
    .locals 1

    .line 14
    invoke-static {p1}, Lcom/bixmax/global/adult/AdultContentSource;->d(Landroid/content/Context;)Lcom/bixmax/global/adult/AdultContentSource;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lmg0;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/bixmax/global/adult/AdultContentSource;)V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmg0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    new-instance v0, Lkg0;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 6

    .line 1
    check-cast p1, Llg0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lmg0;->a:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltg0;

    .line 18
    .line 19
    iget-object v1, p1, Llg0;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v2, p0, Lmg0;->c:Lcom/bixmax/global/adult/AdultContentSource;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v2, v0, Ltg0;->ee:I

    .line 32
    .line 33
    invoke-static {v2}, Lzt;->O(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object v1, p1, Llg0;->e:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0}, Ltg0;->ab()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object v1, p1, Llg0;->c:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0}, Ltg0;->dd()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ltg0;->r()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget v2, Llr4;->poster_placeholder:I

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v2, p1, Llg0;->b:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p1, Llg0;->f:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    new-instance v2, Lb8;

    .line 117
    .line 118
    const/4 v3, 0x5

    .line 119
    invoke-direct {v2, v3, p0, v0}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lmg0;->d:I

    .line 126
    .line 127
    iget-object v1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    if-le p2, v0, :cond_5

    .line 131
    .line 132
    sget p1, Lxl4;->l:I

    .line 133
    .line 134
    if-le p2, p1, :cond_4

    .line 135
    .line 136
    const p1, 0x3f4ccccd    # 0.8f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x2

    .line 149
    new-array v0, p1, [F

    .line 150
    .line 151
    fill-array-data v0, :array_0

    .line 152
    .line 153
    .line 154
    const-string v2, "scaleX"

    .line 155
    .line 156
    invoke-static {v1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-array v2, p1, [F

    .line 161
    .line 162
    fill-array-data v2, :array_1

    .line 163
    .line 164
    .line 165
    const-string v3, "scaleY"

    .line 166
    .line 167
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-array v3, p1, [F

    .line 172
    .line 173
    fill-array-data v3, :array_2

    .line 174
    .line 175
    .line 176
    const-string v5, "alpha"

    .line 177
    .line 178
    invoke-static {v1, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 183
    .line 184
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 185
    .line 186
    .line 187
    const/4 v5, 0x3

    .line 188
    new-array v5, v5, [Landroid/animation/Animator;

    .line 189
    .line 190
    aput-object v0, v5, v4

    .line 191
    .line 192
    const/4 v0, 0x1

    .line 193
    aput-object v2, v5, v0

    .line 194
    .line 195
    aput-object v1, v5, p1

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 198
    .line 199
    .line 200
    const-wide/16 v0, 0x190

    .line 201
    .line 202
    invoke-virtual {v3, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 206
    .line 207
    .line 208
    sput p2, Lxl4;->l:I

    .line 209
    .line 210
    :cond_4
    iput p2, p0, Lmg0;->d:I

    .line 211
    .line 212
    return-void

    .line 213
    :cond_5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {p2, p0}, Landroid/view/View;->setScaleY(F)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    nop

    .line 235
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_1
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget p2, Lws4;->item_grid_adult_mode_card:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Llg0;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Llg0;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
