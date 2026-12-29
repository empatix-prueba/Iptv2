.class public final Leb5;
.super Ln33;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/Object;

.field public static final f:Lao0;


# instance fields
.field public final b:Lbb5;

.field public c:Ljava/util/HashSet;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leb5;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lao0;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lao0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Leb5;->f:Lao0;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lbb5;Z)V
    .locals 1

    .line 1
    sget-object v0, Leb5;->f:Lao0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ln33;-><init>(Lel0;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Leb5;->c:Ljava/util/HashSet;

    .line 12
    .line 13
    iput-object p1, p0, Leb5;->b:Lbb5;

    .line 14
    .line 15
    iput-boolean p2, p0, Leb5;->d:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/HashSet;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Leb5;->c:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput-object v0, p0, Leb5;->c:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {p0}, Ln33;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-lez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ln33;->getItemCount()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sget-object v0, Leb5;->e:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 5

    .line 1
    check-cast p1, Ldb5;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ln33;->a(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 8
    .line 9
    iget-object p2, p1, Ldb5;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p1, Ldb5;->b:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getTitle()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getImageUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget v1, Llr4;->poster_placeholder:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Llr4;->poster_placeholder:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p2}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getSubtitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object v0, p1, Ldb5;->d:Landroid/widget/TextView;

    .line 63
    .line 64
    if-nez p2, :cond_0

    .line 65
    .line 66
    const-string v1, ""

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v1, p2

    .line 70
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move p2, v2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    :goto_1
    move p2, v1

    .line 88
    :goto_2
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p1, Ldb5;->e:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v3, Lkt4;->search_history_query_value:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getSearchQuery()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p1, Ldb5;->f:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getContentType()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string v3, "tvseries"

    .line 123
    .line 124
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget v3, Lkt4;->search_type_series:I

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    const-string v3, "event"

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v3, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 150
    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget v3, Lkt4;->search_history_type_event:I

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget v3, Lkt4;->search_type_movie:I

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :goto_3
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p1, Ldb5;->h:Leb5;

    .line 178
    .line 179
    iget-object p2, p2, Leb5;->c:Ljava/util/HashSet;

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p1, Ldb5;->g:Landroid/widget/ImageView;

    .line 195
    .line 196
    if-eqz p2, :cond_5

    .line 197
    .line 198
    move v1, v2

    .line 199
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 203
    .line 204
    new-instance v0, Lgc3;

    .line 205
    .line 206
    const/4 v1, 0x7

    .line 207
    invoke-direct {v0, v1, p1, p0}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 214
    .line 215
    new-instance v0, Lcb5;

    .line 216
    .line 217
    invoke-direct {v0, p1, p0}, Lcb5;-><init>(Ldb5;Lcom/bixmax/global/search/history/SearchHistoryEntry;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;ILjava/util/List;)V
    .locals 1

    .line 224
    check-cast p1, Ldb5;

    .line 225
    sget-object v0, Leb5;->e:Ljava/lang/Object;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 226
    invoke-virtual {p0, p2}, Ln33;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bixmax/global/search/history/SearchHistoryEntry;

    .line 227
    iget-object p2, p1, Ldb5;->h:Leb5;

    .line 228
    iget-object p2, p2, Leb5;->c:Ljava/util/HashSet;

    invoke-virtual {p0}, Lcom/bixmax/global/search/history/SearchHistoryEntry;->getHistoryKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    .line 229
    iget-object p2, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setSelected(Z)V

    .line 230
    iget-object p1, p1, Ldb5;->g:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 231
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/u;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-boolean v0, p0, Leb5;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget v0, Lws4;->item_search_history_compact:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Lws4;->item_search_history:I

    .line 17
    .line 18
    :goto_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Ldb5;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Ldb5;-><init>(Leb5;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method
