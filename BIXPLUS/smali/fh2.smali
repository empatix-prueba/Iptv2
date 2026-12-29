.class public final Lfh2;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# static fields
.field public static final c:[I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget v0, Llr4;->top_1:I

    .line 2
    .line 3
    sget v1, Llr4;->top_2:I

    .line 4
    .line 5
    sget v2, Llr4;->top_3:I

    .line 6
    .line 7
    sget v3, Llr4;->top_4:I

    .line 8
    .line 9
    sget v4, Llr4;->top_5:I

    .line 10
    .line 11
    sget v5, Llr4;->top_6:I

    .line 12
    .line 13
    sget v6, Llr4;->top_7:I

    .line 14
    .line 15
    sget v7, Llr4;->top_8:I

    .line 16
    .line 17
    sget v8, Llr4;->top_9:I

    .line 18
    .line 19
    sget v9, Llr4;->top_10:I

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lfh2;->c:[I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfh2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lfh2;->b:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfh2;->b:Ljava/util/List;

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
    iget-object v0, p0, Lfh2;->b:Ljava/util/List;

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
    iget-object p0, p0, Lfh2;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ltg0;

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ltg0;->o()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "|"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ltg0;->gg()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long p0, p0

    .line 53
    return-wide p0

    .line 54
    :cond_1
    :goto_0
    const-wide/16 p0, -0x1

    .line 55
    .line 56
    return-wide p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 3

    .line 1
    check-cast p1, Leh2;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p1, Leh2;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lfh2;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ltg0;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    if-ge p2, v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lfh2;->c:[I

    .line 26
    .line 27
    aget p2, v2, p2

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 p2, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p2, p1, Leh2;->d:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v1}, Ltg0;->dd()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p1, Leh2;->f:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v1}, Ltg0;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p1, Leh2;->e:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v1}, Ltg0;->O()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ltg0;->r()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget v0, Llr4;->poster_placeholder:I

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object v0, p1, Leh2;->b:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Leh2;->g:Landroidx/cardview/widget/CardView;

    .line 97
    .line 98
    new-instance p2, Lb8;

    .line 99
    .line 100
    const/16 v0, 0x17

    .line 101
    .line 102
    invoke-direct {p2, v0, p0, v1}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    return-void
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
    sget p2, Lws4;->card_top_2:I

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
    new-instance p1, Leh2;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Leh2;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/u;)V
    .locals 2

    .line 1
    check-cast p1, Leh2;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
