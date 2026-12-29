.class public final Lse4;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;[Ljava/lang/String;[FI)V
    .locals 0

    .line 31
    iput p4, p0, Lse4;->a:I

    iput-object p1, p0, Lse4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p2, p0, Lse4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lse4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lse4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lse4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lse4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lse4;->d:I

    .line 23
    .line 24
    iput-object p1, p0, Lse4;->c:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lse4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lse4;->d:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lse4;->d:I

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-eq v0, p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget v0, p0, Lse4;->d:I

    .line 15
    .line 16
    if-eq v0, p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lse4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lse4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lse4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lse4;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, [Ljava/lang/String;

    .line 18
    .line 19
    array-length p0, p0

    .line 20
    return p0

    .line 21
    :pswitch_1
    iget-object p0, p0, Lse4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, [Ljava/lang/String;

    .line 24
    .line 25
    array-length p0, p0

    .line 26
    return p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemId(I)J
    .locals 1

    .line 1
    iget v0, p0, Lse4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->getItemId(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    int-to-long p0, p1

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 8

    .line 1
    iget v0, p0, Lse4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-object v2, p0, Lse4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lpc5;

    .line 12
    .line 13
    iget-object v0, p0, Lse4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/HashMap;

    .line 16
    .line 17
    check-cast v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget v2, p0, Lse4;->d:I

    .line 26
    .line 27
    if-ne p2, v2, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v3

    .line 32
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p2, v3

    .line 58
    :goto_1
    const/16 v0, 0x64

    .line 59
    .line 60
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-lez p2, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v4, v3

    .line 72
    :goto_2
    iget-object v0, p1, Lpc5;->c:Landroid/widget/TextView;

    .line 73
    .line 74
    iget-object v5, p1, Lpc5;->e:Landroid/widget/ProgressBar;

    .line 75
    .line 76
    iget-object v6, p1, Lpc5;->b:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    move-object v7, v1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const-string v7, ""

    .line 83
    .line 84
    :goto_3
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    sget v0, Llr4;->bg_season_chip_selected:I

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    sget v0, Llr4;->bg_season_chip_default:I

    .line 93
    .line 94
    :goto_4
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p1, Lpc5;->c:Landroid/widget/TextView;

    .line 98
    .line 99
    iget-object v7, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    sget v2, Lqq4;->black:I

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    sget v2, Lqq4;->grey_40:I

    .line 111
    .line 112
    :goto_5
    invoke-static {v7, v2}, Lmn0;->a(Landroid/content/Context;I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p1, Lpc5;->d:Landroid/view/View;

    .line 120
    .line 121
    const/16 v2, 0x8

    .line 122
    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    move v7, v3

    .line 126
    goto :goto_6

    .line 127
    :cond_6
    move v7, v2

    .line 128
    :goto_6
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_7
    move v3, v2

    .line 135
    :goto_7
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 139
    .line 140
    .line 141
    new-instance p2, Lgc3;

    .line 142
    .line 143
    invoke-direct {p2, p0, p1, v1}, Lgc3;-><init>(Lse4;Lpc5;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_0
    check-cast p1, Lye4;

    .line 151
    .line 152
    check-cast v2, [Ljava/lang/String;

    .line 153
    .line 154
    array-length v0, v2

    .line 155
    if-ge p2, v0, :cond_8

    .line 156
    .line 157
    iget-object v0, p1, Lye4;->b:Landroid/widget/TextView;

    .line 158
    .line 159
    aget-object v2, v2, p2

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget v0, p0, Lse4;->d:I

    .line 165
    .line 166
    if-ne p2, v0, :cond_9

    .line 167
    .line 168
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p1, Lye4;->c:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_9
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p1, Lye4;->c:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :goto_8
    iget-object p1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 190
    .line 191
    new-instance v0, Lre4;

    .line 192
    .line 193
    invoke-direct {v0, p0, p2, v4}, Lre4;-><init>(Ljava/lang/Object;II)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_1
    check-cast p1, Lxe4;

    .line 201
    .line 202
    check-cast v2, [Ljava/lang/String;

    .line 203
    .line 204
    array-length v0, v2

    .line 205
    if-ge p2, v0, :cond_a

    .line 206
    .line 207
    iget-object v0, p1, Lxe4;->b:Landroid/widget/TextView;

    .line 208
    .line 209
    aget-object v2, v2, p2

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    iget v0, p0, Lse4;->d:I

    .line 215
    .line 216
    if-ne p2, v0, :cond_b

    .line 217
    .line 218
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p1, Lxe4;->c:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_b
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p1, Lxe4;->c:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    :goto_9
    iget-object p1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 240
    .line 241
    new-instance v0, Lre4;

    .line 242
    .line 243
    invoke-direct {v0, p0, p2, v3}, Lre4;-><init>(Ljava/lang/Object;II)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 1

    .line 1
    iget p2, p0, Lse4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lse4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget p2, Lws4;->item_season_chip:I

    .line 18
    .line 19
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lpc5;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lpc5;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget p2, Lts4;->exo_styled_sub_settings_list_item:I

    .line 40
    .line 41
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lye4;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lye4;-><init>(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_1
    check-cast p0, Lio/bidmachine/media3/ui/PlayerControlView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget p2, Lzs4;->bm_exo_styled_sub_settings_list_item:I

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Lxe4;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lxe4;-><init>(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
