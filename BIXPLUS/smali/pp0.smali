.class public final Lpp0;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z

.field public g:I


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpp0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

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
    new-instance v0, Lnp0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnp0;-><init>(Lpp0;)V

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
    .locals 11

    .line 1
    check-cast p1, Lop0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p1, Lop0;->d:Landroidx/cardview/widget/CardView;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, Lpp0;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ltg0;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Lop0;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v2}, Ltg0;->dd()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ltg0;->r()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget v4, Llr4;->logo:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, p1, Lop0;->c:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 60
    .line 61
    .line 62
    sget v5, Llr4;->gradient_1:I

    .line 63
    .line 64
    sget v6, Llr4;->gradient_2:I

    .line 65
    .line 66
    sget v7, Llr4;->gradient_3:I

    .line 67
    .line 68
    sget v8, Llr4;->gradient_4:I

    .line 69
    .line 70
    sget v9, Llr4;->gradient_5:I

    .line 71
    .line 72
    sget v10, Llr4;->gradient_6:I

    .line 73
    .line 74
    filled-new-array/range {v5 .. v10}, [I

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget v4, p0, Lpp0;->d:I

    .line 79
    .line 80
    const/4 v5, 0x6

    .line 81
    if-lt v4, v5, :cond_1

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    iput v4, p0, Lpp0;->d:I

    .line 85
    .line 86
    :cond_1
    aget v3, v3, v4

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    iput v4, p0, Lpp0;->d:I

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p1, Lop0;->e:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    new-instance v3, Lh90;

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-direct {v3, v4, p0, v2}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 107
    .line 108
    iget v0, p0, Lpp0;->e:I

    .line 109
    .line 110
    if-le p2, v0, :cond_4

    .line 111
    .line 112
    iget-boolean v0, p0, Lpp0;->f:Z

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    move v1, p2

    .line 117
    :cond_3
    iget v0, p0, Lpp0;->g:I

    .line 118
    .line 119
    invoke-static {p1, v1, v0}, Lxl4;->d(Landroid/view/View;II)V

    .line 120
    .line 121
    .line 122
    iput p2, p0, Lpp0;->e:I

    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 1

    .line 1
    iget-object p2, p0, Lpp0;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "home"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p0, p0, Lpp0;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget p2, Lws4;->layout_country_item:I

    .line 19
    .line 20
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget p2, Lws4;->layout_country_item_2:I

    .line 30
    .line 31
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    new-instance p1, Lop0;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    sget p2, Lyr4;->genre_name_tv:I

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p2, p1, Lop0;->b:Landroid/widget/TextView;

    .line 49
    .line 50
    sget p2, Lyr4;->icon:I

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object p2, p1, Lop0;->c:Landroid/widget/ImageView;

    .line 59
    .line 60
    sget p2, Lyr4;->card_view:I

    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 67
    .line 68
    iput-object p2, p1, Lop0;->d:Landroidx/cardview/widget/CardView;

    .line 69
    .line 70
    sget p2, Lyr4;->item_layout:I

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    iput-object p0, p1, Lop0;->e:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    return-object p1
.end method
