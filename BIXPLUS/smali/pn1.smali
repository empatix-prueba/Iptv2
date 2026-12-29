.class public final Lpn1;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public final c:Landroidx/appcompat/app/AppCompatActivity;

.field public final d:I

.field public e:Lnn1;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpn1;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpn1;->b:Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, p0, Lpn1;->a:Ljava/util/List;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    move-object p2, p3

    .line 23
    :cond_0
    iput-object p2, p0, Lpn1;->b:Ljava/util/List;

    .line 24
    .line 25
    iput-object p1, p0, Lpn1;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 26
    .line 27
    iput p4, p0, Lpn1;->d:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static a(Lin1;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lin1;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "|"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lin1;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lin1;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lin1;->p()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final b(Lin1;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lpn1;->a(Lin1;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lpn1;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iput-object p1, p0, Lpn1;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpn1;->a:Ljava/util/List;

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

.method public final getItemId(I)J
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lpn1;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lpn1;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lin1;

    .line 19
    .line 20
    invoke-static {p0}, Lpn1;->a(Lin1;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-long p0, p0

    .line 29
    return-wide p0

    .line 30
    :cond_1
    :goto_0
    const-wide/16 p0, -0x1

    .line 31
    .line 32
    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget p0, p0, Lpn1;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 8

    .line 1
    check-cast p1, Lon1;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p1, Lon1;->g:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object v1, p1, Lon1;->k:Landroid/widget/ProgressBar;

    .line 10
    .line 11
    iget-object v2, p1, Lon1;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-ne p2, v3, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, p0, Lpn1;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lin1;

    .line 24
    .line 25
    invoke-virtual {v3}, Lin1;->n()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget v5, Llr4;->poster_placeholder:I

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget v5, Llr4;->poster_placeholder:I

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v5, p1, Lon1;->j:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p1, Lon1;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v3}, Lin1;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p1, Lon1;->d:Landroid/widget/TextView;

    .line 68
    .line 69
    sget v5, Lkt4;->details_episode_number_label:I

    .line 70
    .line 71
    invoke-virtual {v3}, Lin1;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, p0, Lpn1;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 80
    .line 81
    invoke-virtual {v7, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lin1;->b()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    const/4 v5, 0x0

    .line 97
    const/16 v6, 0x8

    .line 98
    .line 99
    if-eqz v4, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lin1;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {v3}, Lin1;->o()F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const/16 v4, 0x64

    .line 124
    .line 125
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 134
    .line 135
    .line 136
    if-lez v2, :cond_2

    .line 137
    .line 138
    move v4, v5

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    move v4, v6

    .line 141
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p1, Lon1;->f:Landroid/widget/TextView;

    .line 145
    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    const/16 v4, 0x5f

    .line 150
    .line 151
    if-lt v2, v4, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    sget v2, Llr4;->bg_episode_status_watched:I

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 159
    .line 160
    .line 161
    sget v2, Lkt4;->details_episode_status_watched:I

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    if-lez v2, :cond_5

    .line 168
    .line 169
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    sget v2, Llr4;->bg_episode_status_continue:I

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 175
    .line 176
    .line 177
    sget v2, Lkt4;->details_episode_status_continue:I

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_2
    iget-object v1, p0, Lpn1;->f:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v3}, Lpn1;->a(Lin1;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p1, Lon1;->e:Landroid/widget/TextView;

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :cond_6
    new-instance v1, Lln1;

    .line 207
    .line 208
    invoke-direct {v1, p0, v3, p2}, Lln1;-><init>(Lpn1;Lin1;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p1, Lon1;->h:Landroid/widget/ImageView;

    .line 215
    .line 216
    new-instance v0, Lmn1;

    .line 217
    .line 218
    invoke-direct {v0, p0, v3, v5}, Lmn1;-><init>(Lpn1;Lin1;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p1, Lon1;->i:Landroid/widget/ImageView;

    .line 225
    .line 226
    new-instance p2, Lmn1;

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    invoke-direct {p2, p0, v3, v0}, Lmn1;-><init>(Lpn1;Lin1;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 1

    .line 1
    const/4 p0, 0x2

    .line 2
    if-ne p2, p0, :cond_0

    .line 3
    .line 4
    sget p0, Lws4;->card_episode_item_player:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    if-ne p2, p0, :cond_1

    .line 9
    .line 10
    sget p0, Lws4;->card_episode_item_compact:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget p0, Lws4;->card_episode_item:I

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Lon1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    sget p2, Lyr4;->image:I

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object p2, p1, Lon1;->j:Landroid/widget/ImageView;

    .line 42
    .line 43
    sget p2, Lyr4;->name:I

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p2, p1, Lon1;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    sget p2, Lyr4;->nameCount:I

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p2, p1, Lon1;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    sget p2, Lyr4;->desc:I

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/TextView;

    .line 70
    .line 71
    iput-object p2, p1, Lon1;->c:Landroid/widget/TextView;

    .line 72
    .line 73
    sget p2, Lyr4;->episode_progress:I

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Landroid/widget/ProgressBar;

    .line 80
    .line 81
    iput-object p2, p1, Lon1;->k:Landroid/widget/ProgressBar;

    .line 82
    .line 83
    sget p2, Lyr4;->card_view_home:I

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    iput-object p2, p1, Lon1;->g:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    sget p2, Lyr4;->descargar:I

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object p2, p1, Lon1;->h:Landroid/widget/ImageView;

    .line 102
    .line 103
    sget p2, Lyr4;->castEpisode:I

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object p2, p1, Lon1;->i:Landroid/widget/ImageView;

    .line 112
    .line 113
    sget p2, Lyr4;->episode_selected_badge:I

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object p2, p1, Lon1;->e:Landroid/widget/TextView;

    .line 122
    .line 123
    sget p2, Lyr4;->episode_status_badge:I

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object p0, p1, Lon1;->f:Landroid/widget/TextView;

    .line 132
    .line 133
    return-object p1
.end method
