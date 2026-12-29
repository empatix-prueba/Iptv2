.class public final Ly53;
.super Ln33;
.source "SourceFile"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static final j:Lao0;


# instance fields
.field public final b:Lem4;

.field public final c:Z

.field public final d:Ljava/util/HashMap;

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z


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
    sput-object v0, Ly53;->i:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lao0;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, v1}, Lao0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ly53;->j:Lao0;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lem4;Z)V
    .locals 2

    .line 1
    sget-object v0, Ly53;->j:Lao0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ln33;-><init>(Lel0;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ly53;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    iput-wide v0, p0, Ly53;->e:J

    .line 16
    .line 17
    iput-object p1, p0, Ly53;->b:Lem4;

    .line 18
    .line 19
    iput-boolean p2, p0, Ly53;->c:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lx53;

    .line 21
    .line 22
    iget-object v0, v0, Lx53;->a:Li63;

    .line 23
    .line 24
    iget-object v0, v0, Li63;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Ly53;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, p1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ln33;->a:Lgj;

    .line 4
    .line 5
    iget-object v0, v0, Lgj;->f:Ljava/util/List;

    .line 6
    .line 7
    new-instance v1, Lu53;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lu53;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lvr2;->rr(Ljava/util/List;Ljava/util/List;Lu53;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-super {p0, v0}, Ln33;->c(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Ln33;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e(Lx53;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly53;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ly53;->g:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lx53;->a:Li63;

    .line 10
    .line 11
    iget-object p1, p1, Li63;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Ly53;->f:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lx53;->a:Li63;

    .line 25
    .line 26
    iget-object p1, p1, Li63;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final f(Li63;Z)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p1, Li63;->a:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p1, Li63;->b:Ljava/lang/String;

    .line 12
    .line 13
    :goto_1
    iget-boolean p1, p0, Ly53;->h:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne p2, p1, :cond_6

    .line 17
    .line 18
    iget-object p1, p0, Ly53;->f:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    move p1, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move p1, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :goto_2
    if-eqz p1, :cond_6

    .line 34
    .line 35
    iget-object p1, p0, Ly53;->g:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v0, :cond_5

    .line 38
    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_4
    move v3, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    :goto_3
    if-eqz v3, :cond_6

    .line 49
    .line 50
    goto :goto_6

    .line 51
    :cond_6
    iget-object p1, p0, Ln33;->a:Lgj;

    .line 52
    .line 53
    iget-object p1, p1, Lgj;->f:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    new-array v3, v3, [Z

    .line 60
    .line 61
    move v4, v2

    .line 62
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-ge v4, v5, :cond_7

    .line 67
    .line 68
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lx53;

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Ly53;->e(Lx53;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    aput-boolean v5, v3, v4

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x1

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    iput-object v1, p0, Ly53;->f:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v0, p0, Ly53;->g:Ljava/lang/String;

    .line 86
    .line 87
    iput-boolean p2, p0, Ly53;->h:Z

    .line 88
    .line 89
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-ge v2, p2, :cond_9

    .line 94
    .line 95
    aget-boolean p2, v3, v2

    .line 96
    .line 97
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lx53;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ly53;->e(Lx53;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eq p2, v0, :cond_8

    .line 108
    .line 109
    sget-object p2, Ly53;->i:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {p0, v2, p2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_9
    :goto_6
    return-void
.end method

.method public final getItemId(I)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Ln33;->a(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lx53;

    .line 6
    .line 7
    iget-object p1, p1, Lx53;->a:Li63;

    .line 8
    .line 9
    iget-object p1, p1, Li63;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Ly53;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-wide v1, p0, Ly53;->e:J

    .line 22
    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    add-long/2addr v3, v1

    .line 26
    iput-wide v3, p0, Ly53;->e:J

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    return-wide p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 9

    .line 1
    check-cast p1, Lw53;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ln33;->a(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lx53;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ly53;->e(Lx53;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p1, Lw53;->e:Landroid/widget/ImageButton;

    .line 14
    .line 15
    iget-object v2, p1, Lw53;->f:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v3, p1, Lw53;->c:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v4, p2, Lx53;->a:Li63;

    .line 20
    .line 21
    iget-boolean v5, p2, Lx53;->c:Z

    .line 22
    .line 23
    iget-object v4, v4, Li63;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p1, Lw53;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v4, p2, Lx53;->b:Lh63;

    .line 33
    .line 34
    iget-object v4, v4, Lh63;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget v3, p2, Lx53;->e:I

    .line 42
    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v3, ""

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v3, p2, Lx53;->a:Li63;

    .line 56
    .line 57
    iget-object v3, v3, Li63;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget v4, Llr4;->twotone_live_tv_24:I

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget v4, Llr4;->twotone_live_tv_24:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->centerInside()Lcom/squareup/picasso/RequestCreator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p1, Lw53;->b:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Ly53;->b:Lem4;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    iget-boolean v3, p2, Lx53;->d:Z

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    move v3, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/16 v3, 0x8

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    sget v3, Llr4;->outline_favorite_24:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    sget v3, Llr4;->outline_favorite_border_24:I

    .line 110
    .line 111
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    sget v5, Lkt4;->live_tv_favorite_remove:I

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    sget v5, Lkt4;->live_tv_favorite_add:I

    .line 129
    .line 130
    :goto_3
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lv53;

    .line 138
    .line 139
    invoke-direct {v3, p0, p2, v4}, Lv53;-><init>(Lem4;Lx53;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    if-nez v2, :cond_7

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_7
    iget-object v1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v1, v0}, Landroid/view/View;->setActivated(Z)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget v2, Lkt4;->live_tv_stage_playing:I

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_4

    .line 168
    :cond_8
    const/4 v0, 0x0

    .line 169
    :goto_4
    sget-object v2, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 170
    .line 171
    new-instance v3, Lgk6;

    .line 172
    .line 173
    sget v4, Lfs4;->tag_state_description:I

    .line 174
    .line 175
    const/16 v7, 0x1e

    .line 176
    .line 177
    const/4 v8, 0x2

    .line 178
    const-class v5, Ljava/lang/CharSequence;

    .line 179
    .line 180
    const/16 v6, 0x40

    .line 181
    .line 182
    invoke-direct/range {v3 .. v8}, Lgk6;-><init>(ILjava/lang/Class;III)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v1, v0}, Lwd3;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :goto_5
    iget-object p1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 189
    .line 190
    new-instance v0, Lv53;

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    invoke-direct {v0, p0, p2, v1}, Lv53;-><init>(Lem4;Lx53;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;ILjava/util/List;)V
    .locals 6

    .line 200
    check-cast p1, Lw53;

    .line 201
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ly53;->i:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    .line 202
    invoke-virtual {p0, p2}, Ln33;->a(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx53;

    invoke-virtual {p0, p2}, Ly53;->e(Lx53;)Z

    move-result p0

    .line 203
    iget-object p2, p1, Lw53;->f:Landroid/widget/TextView;

    if-nez p2, :cond_0

    return-void

    .line 204
    :cond_0
    iget-object p2, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setActivated(Z)V

    .line 205
    iget-object p1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    if-eqz p0, :cond_1

    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lkt4;->live_tv_stage_playing:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 207
    :goto_0
    sget-object p2, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 208
    new-instance v0, Lgk6;

    sget v1, Lfs4;->tag_state_description:I

    const/16 v4, 0x1e

    const/4 v5, 0x2

    .line 209
    const-class v2, Ljava/lang/CharSequence;

    const/16 v3, 0x40

    invoke-direct/range {v0 .. v5}, Lgk6;-><init>(ILjava/lang/Class;III)V

    .line 210
    invoke-virtual {v0, p1, p0}, Lwd3;->f(Landroid/view/View;Ljava/lang/Object;)V

    return-void

    .line 211
    :cond_2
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
    iget-boolean p0, p0, Ly53;->c:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget v0, Lws4;->item_live_tv_home_channel:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget v0, Lws4;->item_live_tv_mobile_channel:I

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
    new-instance p2, Lw53;

    .line 24
    .line 25
    invoke-direct {p2, p1, p0}, Lw53;-><init>(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/u;)V
    .locals 2

    .line 1
    check-cast p1, Lw53;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lw53;->b:Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p1, Lw53;->e:Landroid/widget/ImageButton;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
