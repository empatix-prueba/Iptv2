.class public final Lxa5;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/bixmax/global/SearchResultActivity;

.field public final c:Lcom/bixmax/global/adult/AdultContentSource;

.field public d:I

.field public e:Z

.field public f:Lcom/bixmax/global/SearchResultActivity;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/bixmax/global/SearchResultActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lxa5;->d:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lxa5;->e:Z

    .line 9
    .line 10
    iput-object p1, p0, Lxa5;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Lxa5;->b:Lcom/bixmax/global/SearchResultActivity;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/bixmax/global/adult/AdultContentSource;->d(Landroid/content/Context;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lxa5;->c:Lcom/bixmax/global/adult/AdultContentSource;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxa5;->a:Ljava/util/List;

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
    new-instance v0, Lva5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lva5;-><init>(Lxa5;)V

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
    check-cast p1, Lwa5;

    .line 2
    .line 3
    iget-object v0, p0, Lxa5;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/bixmax/global/network/model/CommonAdultModel;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p1, Lwa5;->c:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v2, p1, Lwa5;->d:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v3, p1, Lwa5;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonAdultModel;->g()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonAdultModel;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonAdultModel;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move v1, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v4

    .line 49
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonAdultModel;->h()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-static {v1}, Lzt;->O(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lxa5;->c:Lcom/bixmax/global/adult/AdultContentSource;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    move v4, v5

    .line 72
    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/bixmax/global/network/model/CommonAdultModel;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p1, Lwa5;->b:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 89
    .line 90
    iget v0, p0, Lxa5;->d:I

    .line 91
    .line 92
    if-le p2, v0, :cond_4

    .line 93
    .line 94
    iget-boolean v0, p0, Lxa5;->e:Z

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    move v0, p2

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v0, -0x1

    .line 101
    :goto_1
    const/4 v1, 0x2

    .line 102
    invoke-static {p1, v0, v1}, Lxl4;->d(Landroid/view/View;II)V

    .line 103
    .line 104
    .line 105
    iput p2, p0, Lxa5;->d:I

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 2

    .line 1
    iget-object p2, p0, Lxa5;->b:Lcom/bixmax/global/SearchResultActivity;

    .line 2
    .line 3
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget v0, Lws4;->item_grid_adult_image_albums:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lwa5;

    .line 15
    .line 16
    invoke-direct {p2, p0, p1}, Lwa5;-><init>(Lxa5;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p2
.end method
