.class public final Lrl5;
.super Ln33;
.source "SourceFile"


# static fields
.field public static final f:Lao0;


# instance fields
.field public final b:Lml5;

.field public final c:Z

.field public final d:Lgx4;

.field public final e:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lao0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrl5;->f:Lao0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(ZLml5;)V
    .locals 2

    .line 1
    sget-object v0, Lrl5;->f:Lao0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ln33;-><init>(Lel0;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgx4;

    .line 7
    .line 8
    invoke-direct {v0}, Lgx4;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrl5;->d:Lgx4;

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lrl5;->e:Ljava/util/HashSet;

    .line 19
    .line 20
    iput-object p2, p0, Lrl5;->b:Lml5;

    .line 21
    .line 22
    iput-boolean p1, p0, Lrl5;->c:Z

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x18

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lgx4;->b(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static f(Lcom/bixmax/global/magicstreams/model/a;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/lit8 v1, v1, 0x20

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->e()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->p()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x7c

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->ff()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->I()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicStreamItem;->d()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static g(Lcom/bixmax/global/magicstreams/model/a;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x7c

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrl5;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0}, Ln33;->getItemCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v0, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ln33;->a(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/bixmax/global/magicstreams/model/a;

    .line 30
    .line 31
    invoke-static {v2}, Lrl5;->g(Lcom/bixmax/global/magicstreams/model/a;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln33;->a(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bixmax/global/magicstreams/model/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->d()Ljava/lang/String;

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

.method public final h(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrl5;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :goto_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    const/4 p2, 0x0

    .line 18
    :goto_1
    invoke-virtual {p0}, Ln33;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p2, v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ln33;->a(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/bixmax/global/magicstreams/model/a;

    .line 29
    .line 30
    invoke-static {v0}, Lrl5;->g(Lcom/bixmax/global/magicstreams/model/a;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_2
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 7

    .line 1
    check-cast p1, Lol5;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ln33;->a(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bixmax/global/magicstreams/model/a;

    .line 8
    .line 9
    iget-object p2, p1, Lol5;->i:Lql5;

    .line 10
    .line 11
    iget-object v0, p1, Lol5;->l:Lrl5;

    .line 12
    .line 13
    iget-object v1, p1, Lol5;->c:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v2, p1, Lol5;->b:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p0, p1, Lol5;->k:Lcom/bixmax/global/magicstreams/model/a;

    .line 18
    .line 19
    const-string v3, "banner"

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    sget v4, Lkt4;->magic_recommended:I

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v4, 0x8

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    move v2, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v2, v5

    .line 69
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, Lol5;->d:Landroid/widget/TextView;

    .line 73
    .line 74
    new-instance v2, Lgc3;

    .line 75
    .line 76
    const/16 v6, 0xf

    .line 77
    .line 78
    invoke-direct {v2, v6, p1, p0}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p1, Lol5;->e:Landroid/widget/ProgressBar;

    .line 85
    .line 86
    iget-object v2, v0, Lrl5;->e:Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-static {p0}, Lrl5;->g(Lcom/bixmax/global/magicstreams/model/a;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    move v4, v5

    .line 99
    :cond_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean v1, p1, Lol5;->j:Z

    .line 103
    .line 104
    if-eq v3, v1, :cond_4

    .line 105
    .line 106
    iget-object v1, p1, Lol5;->h:Landroidx/recyclerview/widget/i;

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    iget-object v2, p1, Lol5;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/w;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/w;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    iput-boolean v3, p1, Lol5;->j:Z

    .line 121
    .line 122
    :cond_4
    iget-boolean p1, v0, Lrl5;->c:Z

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    const-string p1, "ranking"

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->o()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->h()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v1, "tendencias"

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    move p1, v0

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    move p1, v5

    .line 160
    :goto_3
    if-eqz v3, :cond_6

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_6
    if-eqz p1, :cond_7

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move v0, v5

    .line 168
    :goto_4
    iget p1, p2, Lql5;->c:I

    .line 169
    .line 170
    if-ne p1, v0, :cond_8

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    iput v0, p2, Lql5;->c:I

    .line 174
    .line 175
    invoke-virtual {p2}, Ln33;->getItemCount()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p2, v5, p1}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(II)V

    .line 180
    .line 181
    .line 182
    :goto_5
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/a;->e()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p2, p0}, Ln33;->c(Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 3

    .line 1
    new-instance p2, Lol5;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lws4;->item_shorts_browse_section:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p2, p0, p1}, Lol5;-><init>(Lrl5;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method
