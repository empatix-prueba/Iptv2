.class public final Lco0;
.super Ln33;
.source "SourceFile"


# static fields
.field public static final d:Lao0;

.field public static final e:Lao0;

.field public static final f:Ljava/lang/Object;


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/content/Context;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lao0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lco0;->d:Lao0;

    .line 8
    .line 9
    new-instance v0, Lao0;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lao0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lco0;->e:Lao0;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lco0;->f:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    iput p2, p0, Lco0;->b:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p2, Lco0;->d:Lao0;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Ln33;-><init>(Lel0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lco0;->c:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bixmax/global/adult/AdultContentSource;->d(Landroid/content/Context;)Lcom/bixmax/global/adult/AdultContentSource;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    xor-int/2addr p1, v0

    .line 23
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 28
    .line 29
    sget-object v1, Lco0;->e:Lao0;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Ln33;-><init>(Lel0;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lco0;->c:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {p0, p1}, Ln33;->c(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lqo1;)J
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, -0x1

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lqo1;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    :goto_0
    int-to-long v0, p0

    .line 23
    return-wide v0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-virtual {p0}, Lqo1;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, ""

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_2
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "|"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lqo1;->r()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move-object v2, p0

    .line 51
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    goto :goto_0
.end method


# virtual methods
.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    .line 1
    iget v0, p0, Lco0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ge v0, v1, :cond_3

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lqo1;

    .line 44
    .line 45
    invoke-static {v1}, Lco0;->e(Lqo1;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lqo1;

    .line 54
    .line 55
    invoke-static {v1}, Lco0;->e(Lqo1;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sget-object p2, Lco0;->f:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p0, v2, p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    :goto_2
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemId(I)J
    .locals 1

    .line 1
    iget v0, p0, Lco0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ln33;->a(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lqo1;

    .line 11
    .line 12
    invoke-static {p0}, Lco0;->e(Lqo1;)J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0

    .line 17
    :pswitch_0
    invoke-virtual {p0, p1}, Ln33;->a(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bixmax/global/models/ContinueWatchingModel;->getId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-long p0, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/16 p0, -0x1

    .line 36
    .line 37
    :goto_0
    return-wide p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget v0, p0, Lco0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->getItemViewType(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0, p1}, Ln33;->a(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 16
    .line 17
    sget-object p1, Lcom/bixmax/global/adult/AdultContentSource;->b:Lcom/bixmax/global/adult/AdultContentSource;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/bixmax/global/adult/AdultContentSource;->i(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0}, Lb81;->mm(Lcom/bixmax/global/models/ContinueWatchingModel;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 11

    .line 1
    iget v0, p0, Lco0;->b:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Llp1;

    .line 10
    .line 11
    iget-object v0, p0, Lco0;->c:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ln33;->a(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lqo1;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_b

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v3}, Lqo1;->g()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Lqo1;->g()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lqo1;->g()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v3}, Lqo1;->j()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_0
    iget-object v5, p1, Llp1;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v6, p1, Llp1;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v7, p1, Llp1;->g:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p1, Llp1;->i:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-static {v4, v3}, Lyq5;->a(Landroid/widget/ImageView;Lqo1;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, p1, Llp1;->d:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v3}, Lqo1;->r()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Lo26;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lqo1;->p()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3}, Lqo1;->p()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3}, Lqo1;->p()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v3}, Lqo1;->j()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :goto_1
    invoke-virtual {v3}, Lqo1;->n()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {v3}, Lqo1;->n()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v5, v1

    .line 132
    :goto_2
    iget-object v8, p1, Llp1;->e:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v8, p1, Llp1;->f:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Lqo1;->k()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_4

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-nez v9, :cond_4

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-static {}, Lel0;->nn()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_5

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    invoke-virtual {v3}, Lqo1;->m()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_6

    .line 175
    .line 176
    invoke-virtual {v3}, Lqo1;->m()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    move v1, v2

    .line 186
    :goto_3
    if-lez v1, :cond_7

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    sget v9, Lct4;->servers_count:I

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v8, v9, v1, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    sget v1, Lkt4;->event_without_servers:I

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_4
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    const/16 v8, 0x8

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    move v1, v8

    .line 225
    goto :goto_5

    .line 226
    :cond_8
    move v1, v2

    .line 227
    :goto_5
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p1, Llp1;->h:Landroid/widget/TextView;

    .line 231
    .line 232
    sget v7, Lkt4;->featured_events_counter:I

    .line 233
    .line 234
    const/4 v9, 0x1

    .line 235
    add-int/2addr p2, v9

    .line 236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p0}, Ln33;->getItemCount()I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v0, v7, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3}, Lqo1;->d()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-eqz p0, :cond_9

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_a

    .line 274
    .line 275
    :cond_9
    sget p0, Lkt4;->featured_badge_default:I

    .line 276
    .line 277
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Lqo1;->t()Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-nez p0, :cond_c

    .line 293
    .line 294
    invoke-virtual {v3}, Lqo1;->d()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    if-eqz p0, :cond_b

    .line 299
    .line 300
    invoke-virtual {v3}, Lqo1;->d()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-nez p0, :cond_b

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_b
    move v9, v2

    .line 316
    :cond_c
    :goto_6
    if-eqz v9, :cond_d

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_d
    move v2, v8

    .line 320
    :goto_7
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    if-eqz v9, :cond_13

    .line 324
    .line 325
    invoke-virtual {v3}, Lqo1;->c()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    const-string p2, "#FF6300"

    .line 330
    .line 331
    if-nez p0, :cond_e

    .line 332
    .line 333
    :goto_8
    move-object p0, p2

    .line 334
    goto :goto_9

    .line 335
    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_f

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_f
    const-string v0, "#"

    .line 347
    .line 348
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-nez v1, :cond_11

    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    const/4 v2, 0x6

    .line 359
    if-eq v1, v2, :cond_10

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-ne v1, v8, :cond_11

    .line 366
    .line 367
    :cond_10
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    :cond_11
    :goto_9
    :try_start_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    instance-of v0, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 380
    .line 381
    if-eqz v0, :cond_12

    .line 382
    .line 383
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 392
    .line 393
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_12
    invoke-virtual {v6, p0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :catch_0
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    instance-of p0, p0, Landroid/graphics/drawable/GradientDrawable;

    .line 406
    .line 407
    if-eqz p0, :cond_13

    .line 408
    .line 409
    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    .line 418
    .line 419
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 424
    .line 425
    .line 426
    :cond_13
    :goto_a
    iget-object p0, p1, Llp1;->j:Landroid/widget/ImageView;

    .line 427
    .line 428
    invoke-virtual {v3}, Lqo1;->q()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    sget v0, Llr4;->football_club:I

    .line 433
    .line 434
    invoke-static {p0, p2, v4, v0}, Lyq5;->e(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V

    .line 435
    .line 436
    .line 437
    iget-object p0, p1, Llp1;->k:Landroid/widget/ImageView;

    .line 438
    .line 439
    invoke-virtual {v3}, Lqo1;->o()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    sget p2, Llr4;->football_club:I

    .line 444
    .line 445
    invoke-static {p0, p1, v5, p2}, Lyq5;->e(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V

    .line 446
    .line 447
    .line 448
    :goto_b
    return-void

    .line 449
    :pswitch_0
    check-cast p1, Lbo0;

    .line 450
    .line 451
    invoke-virtual {p0, p2}, Ln33;->a(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    check-cast p2, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 456
    .line 457
    if-nez p2, :cond_14

    .line 458
    .line 459
    goto/16 :goto_11

    .line 460
    .line 461
    :cond_14
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getProgress()F

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    const/16 v3, 0x64

    .line 470
    .line 471
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    iget-object v3, p1, Lbo0;->b:Landroid/widget/TextView;

    .line 480
    .line 481
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getName()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    .line 487
    .line 488
    iget-object v3, p1, Lbo0;->e:Landroid/widget/ProgressBar;

    .line 489
    .line 490
    invoke-virtual {v3, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->getItemViewType()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const/4 v4, 0x2

    .line 498
    if-ne v3, v4, :cond_15

    .line 499
    .line 500
    iget-object v3, p1, Lbo0;->e:Landroid/widget/ProgressBar;

    .line 501
    .line 502
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 503
    .line 504
    .line 505
    iget-object v3, p1, Lbo0;->c:Landroid/widget/TextView;

    .line 506
    .line 507
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    :cond_15
    invoke-static {p2}, Lc25;->lOIl(Lcom/bixmax/global/models/ContinueWatchingModel;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_16

    .line 515
    .line 516
    iget-object v0, p1, Lbo0;->c:Landroid/widget/TextView;

    .line 517
    .line 518
    invoke-static {p2}, Lc25;->ee(Lcom/bixmax/global/models/ContinueWatchingModel;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_f

    .line 526
    .line 527
    :cond_16
    const-string v2, "tvseries"

    .line 528
    .line 529
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    iget-object v3, p1, Lbo0;->c:Landroid/widget/TextView;

    .line 538
    .line 539
    if-eqz v2, :cond_1c

    .line 540
    .line 541
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getTemporada()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_17

    .line 550
    .line 551
    move-object v0, v1

    .line 552
    goto :goto_c

    .line 553
    :cond_17
    const-string v2, "[^0-9]"

    .line 554
    .line 555
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :goto_c
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEpisode()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    if-eqz v4, :cond_18

    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_18
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const-string v2, "Episodio:"

    .line 575
    .line 576
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_19

    .line 581
    .line 582
    const-string v4, "E"

    .line 583
    .line 584
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    :cond_19
    :goto_d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-nez v2, :cond_1a

    .line 597
    .line 598
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-nez v2, :cond_1a

    .line 603
    .line 604
    const-string v2, "T"

    .line 605
    .line 606
    const-string v4, " \u2022 "

    .line 607
    .line 608
    invoke-static {v2, v0, v4, v1}, Ld80;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    goto :goto_e

    .line 613
    :cond_1a
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_1b

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_1b
    const-string v1, "Serie"

    .line 621
    .line 622
    :goto_e
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 623
    .line 624
    .line 625
    goto :goto_f

    .line 626
    :cond_1c
    iget-object v1, p0, Lco0;->c:Landroid/content/Context;

    .line 627
    .line 628
    sget v2, Lkt4;->continue_watching_progress_percent:I

    .line 629
    .line 630
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    :goto_f
    invoke-static {p2}, Lc25;->lOIl(Lcom/bixmax/global/models/ContinueWatchingModel;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_1d

    .line 650
    .line 651
    invoke-static {p2}, Lc25;->O0ll(Lcom/bixmax/global/models/ContinueWatchingModel;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    goto :goto_10

    .line 656
    :cond_1d
    invoke-static {p2}, Lb81;->mm(Lcom/bixmax/global/models/ContinueWatchingModel;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_1e

    .line 661
    .line 662
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getPoster()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    goto :goto_10

    .line 667
    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    sget-object v1, Lez4;->m:Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getIdContent()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    const-string v1, ".jpg"

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    :goto_10
    invoke-static {v0}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    sget v1, Llr4;->poster_placeholder:I

    .line 698
    .line 699
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    sget v1, Llr4;->poster_placeholder:I

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iget-object v1, p1, Lbo0;->d:Landroid/widget/ImageView;

    .line 718
    .line 719
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 720
    .line 721
    .line 722
    iget-object v0, p1, Lbo0;->f:Landroid/view/View;

    .line 723
    .line 724
    iget-object v1, p0, Lco0;->c:Landroid/content/Context;

    .line 725
    .line 726
    sget v2, Lkt4;->continue_watching_content_description:I

    .line 727
    .line 728
    invoke-virtual {p2}, Lcom/bixmax/global/models/ContinueWatchingModel;->getName()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 741
    .line 742
    .line 743
    iget-object p1, p1, Lbo0;->f:Landroid/view/View;

    .line 744
    .line 745
    new-instance v0, Lb8;

    .line 746
    .line 747
    const/4 v1, 0x7

    .line 748
    invoke-direct {v0, v1, p0, p2}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 752
    .line 753
    .line 754
    :goto_11
    return-void

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/u;ILjava/util/List;)V
    .locals 3

    iget v0, p0, Lco0;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/u;ILjava/util/List;)V

    return-void

    .line 755
    :pswitch_0
    check-cast p1, Llp1;

    .line 756
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 757
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 758
    sget-object v2, Lco0;->f:Ljava/lang/Object;

    if-eq v1, v2, :cond_1

    .line 759
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/l;->onBindViewHolder(Landroidx/recyclerview/widget/u;ILjava/util/List;)V

    goto :goto_1

    .line 760
    :cond_2
    iget-object p1, p1, Llp1;->h:Landroid/widget/TextView;

    sget p3, Lkt4;->featured_events_counter:I

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, Ln33;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lco0;->c:Landroid/content/Context;

    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 3

    .line 1
    iget v0, p0, Lco0;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget v0, Lws4;->item_home_featured_event:I

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Llp1;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Llp1;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lb8;

    .line 27
    .line 28
    const/16 v1, 0xe

    .line 29
    .line 30
    invoke-direct {v0, v1, p0, p2}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_0
    const/4 v0, 0x2

    .line 38
    if-ne p2, v0, :cond_0

    .line 39
    .line 40
    sget v2, Lws4;->item_anime_poster:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v2, 0x1

    .line 44
    if-ne p2, v2, :cond_1

    .line 45
    .line 46
    sget v2, Lws4;->card_home_adult_continue_watching:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget v2, Lws4;->card_home_view_historial:I

    .line 50
    .line 51
    :goto_0
    iget-object p0, p0, Lco0;->c:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p2, v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 78
    .line 79
    const/high16 v0, 0x430c0000    # 140.0f

    .line 80
    .line 81
    mul-float/2addr v0, p1

    .line 82
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 87
    .line 88
    const/high16 v0, 0x41400000    # 12.0f

    .line 89
    .line 90
    mul-float/2addr p1, v0

    .line 91
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    new-instance p1, Lbo0;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lbo0;-><init>(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/u;)V
    .locals 3

    .line 1
    iget v0, p0, Lco0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Lbo0;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->getItemViewType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p1, Lbo0;->d:Landroid/widget/ImageView;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lbo0;->f:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
