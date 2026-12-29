.class public final Ltb3;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashMap;

.field public final c:Lui3;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lui3;)V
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
    iput-object v0, p0, Ltb3;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltb3;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p1, p0, Ltb3;->c:Lui3;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltb3;->a:Ljava/util/ArrayList;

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

.method public final getItemId(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Ltb3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 8
    .line 9
    invoke-static {p0}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {p0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ld25;->uu([Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 7

    .line 1
    check-cast p1, Lsb3;

    .line 2
    .line 3
    iget-object p0, p0, Ltb3;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 10
    .line 11
    iget-object v0, p1, Lsb3;->d:Landroid/widget/ProgressBar;

    .line 12
    .line 13
    iget-object v1, p1, Lsb3;->b:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v2, p1, Lsb3;->e:Ltb3;

    .line 16
    .line 17
    iget v3, v2, Ltb3;->d:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-lt p2, v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    iget v6, v2, Ltb3;->e:I

    .line 27
    .line 28
    if-ne p2, v6, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v5

    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->k()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    sget v6, Llr4;->bg_slider_rating_chip:I

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    sget v6, Llr4;->bg_slider_metadata_chip:I

    .line 49
    .line 50
    :goto_2
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object v6, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    sget v4, Lqq4;->reflective_active_text:I

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    sget v4, Lqq4;->white:I

    .line 65
    .line 66
    :goto_3
    invoke-virtual {v6, v4}, Landroid/content/Context;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v2, Ltb3;->b:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-static {p0}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const/16 v1, 0x64

    .line 94
    .line 95
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    if-lez p0, :cond_4

    .line 109
    .line 110
    move p0, v5

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move p0, v1

    .line 113
    :goto_4
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p1, Lsb3;->c:Landroid/widget/ImageView;

    .line 117
    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_5
    move v5, v1

    .line 122
    :goto_5
    invoke-virtual {p0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    const v0, 0x3f1eb852    # 0.62f

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 134
    .line 135
    :goto_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 139
    .line 140
    new-instance v0, Lrb3;

    .line 141
    .line 142
    invoke-direct {v0, p1, p2, v3}, Lrb3;-><init>(Lsb3;IZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 3

    .line 1
    new-instance p2, Lsb3;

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
    sget v1, Lws4;->item_magic_episode_number:I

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
    invoke-direct {p2, p0, p1}, Lsb3;-><init>(Ltb3;Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method
