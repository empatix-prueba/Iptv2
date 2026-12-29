.class public final La73;
.super Ln33;
.source "SourceFile"


# instance fields
.field public final b:Ld;

.field public final c:Ljava/util/HashMap;

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Ld;)V
    .locals 2

    .line 1
    sget-object v0, Lf73;->u:Lao0;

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
    iput-object v0, p0, La73;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    iput-wide v0, p0, La73;->d:J

    .line 16
    .line 17
    iput-object p1, p0, La73;->b:Ld;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 21
    .line 22
    .line 23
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
    check-cast v0, Lc73;

    .line 21
    .line 22
    iget-object v0, v0, Lc73;->a:Li63;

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
    iget-object p0, p0, La73;->c:Ljava/util/HashMap;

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

.method public final d(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln33;->a:Lgj;

    .line 2
    .line 3
    iget-object v0, v0, Lgj;->f:Ljava/util/List;

    .line 4
    .line 5
    new-instance v1, Lu53;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Lu53;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Lvr2;->rr(Ljava/util/List;Ljava/util/List;Lu53;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ln33;->c(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Ln33;->d(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Lc73;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, La73;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, La73;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lc73;->a:Li63;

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
    iget-object p0, p0, La73;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lc73;->a:Li63;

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
    .locals 5

    .line 1
    iget-object v0, p0, Ln33;->a:Lgj;

    .line 2
    .line 3
    iget-object v0, v0, Lgj;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-array v1, v1, [Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lc73;

    .line 24
    .line 25
    invoke-virtual {p0, v4}, La73;->e(Lc73;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    aput-boolean v4, v1, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    move-object v4, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object v4, p1, Li63;->a:Ljava/lang/String;

    .line 40
    .line 41
    :goto_1
    iput-object v4, p0, La73;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v3, p1, Li63;->b:Ljava/lang/String;

    .line 47
    .line 48
    :goto_2
    iput-object v3, p0, La73;->f:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean p2, p0, La73;->g:Z

    .line 51
    .line 52
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ge v2, p1, :cond_4

    .line 57
    .line 58
    aget-boolean p1, v1, v2

    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lc73;

    .line 65
    .line 66
    invoke-virtual {p0, p2}, La73;->e(Lc73;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eq p1, p2, :cond_3

    .line 71
    .line 72
    sget-object p1, Lf73;->t:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/l;->notifyItemChanged(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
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
    check-cast p1, Lc73;

    .line 6
    .line 7
    iget-object p1, p1, Lc73;->a:Li63;

    .line 8
    .line 9
    iget-object p1, p1, Li63;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, La73;->c:Ljava/util/HashMap;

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
    iget-wide v1, p0, La73;->d:J

    .line 22
    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    add-long/2addr v3, v1

    .line 26
    iput-wide v3, p0, La73;->d:J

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
    check-cast p1, Lb73;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ln33;->a(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lc73;

    .line 8
    .line 9
    iget-object v0, p1, Lb73;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    iget v1, p2, Lc73;->b:I

    .line 12
    .line 13
    iget-object v2, p2, Lc73;->a:Li63;

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, ""

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lb73;->d:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v1, v2, Li63;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Li63;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget v1, Llr4;->twotone_live_tv_24:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Llr4;->twotone_live_tv_24:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->centerInside()Lcom/squareup/picasso/RequestCreator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p1, Lb73;->c:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, La73;->e(Lc73;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->setActivated(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v2, Lkt4;->live_tv_stage_playing:I

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const/4 v0, 0x0

    .line 90
    :goto_1
    sget-object v2, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 91
    .line 92
    new-instance v3, Lgk6;

    .line 93
    .line 94
    sget v4, Lfs4;->tag_state_description:I

    .line 95
    .line 96
    const/16 v7, 0x1e

    .line 97
    .line 98
    const/4 v8, 0x2

    .line 99
    const-class v5, Ljava/lang/CharSequence;

    .line 100
    .line 101
    const/16 v6, 0x40

    .line 102
    .line 103
    invoke-direct/range {v3 .. v8}, Lgk6;-><init>(ILjava/lang/Class;III)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1, v0}, Lwd3;->f(Landroid/view/View;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 110
    .line 111
    new-instance v0, Lb8;

    .line 112
    .line 113
    const/16 v1, 0x1d

    .line 114
    .line 115
    invoke-direct {v0, v1, p0, p2}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;ILjava/util/List;)V
    .locals 6

    .line 122
    check-cast p1, Lb73;

    .line 123
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf73;->t:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    .line 124
    invoke-virtual {p0, p2}, Ln33;->a(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc73;

    invoke-virtual {p0, p2}, La73;->e(Lc73;)Z

    move-result p0

    .line 125
    iget-object p2, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 126
    invoke-virtual {p2, p0}, Landroid/view/View;->setActivated(Z)V

    .line 127
    iget-object p1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p2, Lkt4;->live_tv_stage_playing:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 129
    :goto_0
    sget-object p2, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 130
    new-instance v0, Lgk6;

    sget v1, Lfs4;->tag_state_description:I

    const/16 v4, 0x1e

    const/4 v5, 0x2

    .line 131
    const-class v2, Ljava/lang/CharSequence;

    const/16 v3, 0x40

    invoke-direct/range {v0 .. v5}, Lgk6;-><init>(ILjava/lang/Class;III)V

    .line 132
    invoke-virtual {v0, p1, p0}, Lwd3;->f(Landroid/view/View;Ljava/lang/Object;)V

    return-void

    .line 133
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/u;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 2

    .line 1
    new-instance p0, Lb73;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget v0, Lws4;->item_live_tv_touch_channel:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lb73;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/u;)V
    .locals 2

    .line 1
    check-cast p1, Lb73;

    .line 2
    .line 3
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lb73;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lb73;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
