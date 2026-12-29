.class public final Lm8;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/util/List;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm8;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm8;->b:Ljava/util/List;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lm8;->b:Ljava/util/List;

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    iput-object p1, p0, Lm8;->c:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lm8;->a:I

    .line 41
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 42
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm8;->b:Ljava/util/List;

    .line 43
    iput-object p1, p0, Lm8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bixmax/global/PluginsActivity;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lm8;->a:I

    .line 44
    iput-object p1, p0, Lm8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 45
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lm8;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ltf2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm8;->a:I

    .line 46
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm8;->b:Ljava/util/List;

    .line 48
    iput-object p1, p0, Lm8;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx6;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm8;->a:I

    .line 37
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm8;->b:Ljava/util/List;

    .line 39
    iput-object p1, p0, Lm8;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 40
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lm8;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lm8;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lt p1, p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-le p0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, p1

    .line 26
    add-int/lit8 p0, p0, -0x2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    rem-int/2addr p0, p1

    .line 33
    return p0

    .line 34
    :cond_1
    return p1

    .line 35
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 36
    return p0
.end method

.method public b(I)Lnn5;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lm8;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lm8;->b:Ljava/util/List;

    .line 9
    .line 10
    check-cast p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnn5;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final getItemCount()I
    .locals 2

    .line 1
    iget v0, p0, Lm8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm8;->b:Ljava/util/List;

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
    iget-object p0, p0, Lm8;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lm8;->b:Ljava/util/List;

    .line 23
    .line 24
    check-cast p0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_2
    iget-object p0, p0, Lm8;->b:Ljava/util/List;

    .line 32
    .line 33
    check-cast p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :pswitch_3
    iget-object p0, p0, Lm8;->b:Ljava/util/List;

    .line 41
    .line 42
    check-cast p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-le v0, v1, :cond_0

    .line 54
    .line 55
    add-int/lit8 p0, p0, 0x4

    .line 56
    .line 57
    :cond_0
    return p0

    .line 58
    :pswitch_4
    iget-object p0, p0, Lm8;->b:Ljava/util/List;

    .line 59
    .line 60
    check-cast p0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget v0, p0, Lm8;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->getItemId(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :sswitch_0
    iget-object p0, p0, Lm8;->b:Ljava/util/List;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 20
    .line 21
    invoke-static {p0}, Lc25;->qq(Lcom/bixmax/global/magicstreams/model/MagicEpisode;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    filled-new-array {p0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Ld25;->uu([Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0

    .line 34
    :sswitch_1
    iget-object p0, p0, Lm8;->b:Ljava/util/List;

    .line 35
    .line 36
    check-cast p0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ltg0;

    .line 43
    .line 44
    invoke-virtual {p0}, Ltg0;->o()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Ltg0;->dd()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_1
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    int-to-long p0, p0

    .line 77
    return-wide p0

    .line 78
    nop

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lm8;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Lwl5;

    .line 13
    .line 14
    iget-object v3, v0, Lm8;->b:Ljava/util/List;

    .line 15
    .line 16
    check-cast v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/bixmax/global/magicstreams/model/MagicEpisode;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->g()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Lm8;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Lcom/bixmax/global/magicstreams/model/MagicEpisode;->g()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-static {v0}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget v1, Llr4;->poster_placeholder:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Llr4;->poster_placeholder:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v2, Lwl5;->b:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_0
    move-object/from16 v2, p1

    .line 74
    .line 75
    check-cast v2, Lii4;

    .line 76
    .line 77
    iget-object v0, v0, Lm8;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lsg4;

    .line 84
    .line 85
    iget-object v1, v2, Lii4;->e:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v5, v2, Lii4;->g:Lcom/google/android/material/chip/ChipGroup;

    .line 88
    .line 89
    iget-object v6, v2, Lii4;->f:Landroid/widget/TextView;

    .line 90
    .line 91
    iget-object v7, v2, Lii4;->h:Landroidx/appcompat/widget/SwitchCompat;

    .line 92
    .line 93
    iget-object v8, v2, Lii4;->i:Lcom/bixmax/global/PluginsActivity;

    .line 94
    .line 95
    iget-object v9, v2, Lii4;->b:Landroid/widget/TextView;

    .line 96
    .line 97
    iget-object v10, v0, Lsg4;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean v11, v0, Lsg4;->j:Z

    .line 100
    .line 101
    iget-object v12, v0, Lsg4;->f:Ljava/lang/String;

    .line 102
    .line 103
    iget-boolean v13, v0, Lsg4;->i:Z

    .line 104
    .line 105
    iget-boolean v14, v0, Lsg4;->l:Z

    .line 106
    .line 107
    iget-boolean v15, v0, Lsg4;->m:Z

    .line 108
    .line 109
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object v9, v2, Lii4;->c:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object v10, v0, Lsg4;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    iget-object v4, v0, Lsg4;->d:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v16, :cond_1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    const-string v3, " \u00b7 "

    .line 126
    .line 127
    invoke-static {v4, v3, v10}, Lx02;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :goto_1
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    const/16 v3, 0x8

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    const/4 v3, 0x0

    .line 148
    :goto_2
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v9, v0, Lsg4;->h:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    :cond_3
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_7

    .line 167
    .line 168
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    const-string v4, "movies"

    .line 175
    .line 176
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    sget v4, Lkt4;->plugins_scope_movies:I

    .line 183
    .line 184
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_4
    const-string v4, "series"

    .line 193
    .line 194
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_5

    .line 199
    .line 200
    sget v4, Lkt4;->plugins_scope_series:I

    .line 201
    .line 202
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    const-string v4, "live"

    .line 211
    .line 212
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_6

    .line 217
    .line 218
    sget v4, Lkt4;->plugins_scope_live:I

    .line 219
    .line 220
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_6
    const-string v4, "adult"

    .line 229
    .line 230
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_3

    .line 235
    .line 236
    sget v4, Lkt4;->plugins_scope_adult:I

    .line 237
    .line 238
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    const/4 v9, 0x0

    .line 254
    :goto_4
    if-ge v9, v4, :cond_8

    .line 255
    .line 256
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    add-int/lit8 v9, v9, 0x1

    .line 261
    .line 262
    check-cast v10, Ljava/lang/String;

    .line 263
    .line 264
    sget v17, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 265
    .line 266
    move-object/from16 p1, v3

    .line 267
    .line 268
    const/16 v3, 0xc

    .line 269
    .line 270
    move/from16 p2, v4

    .line 271
    .line 272
    const v4, -0x1d1812

    .line 273
    .line 274
    .line 275
    move/from16 v17, v9

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    invoke-virtual {v8, v3, v4, v10, v9}, Lcom/bixmax/global/PluginsActivity;->hh(IILjava/lang/String;Z)Landroid/widget/TextView;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const/high16 v4, 0x41200000    # 10.0f

    .line 283
    .line 284
    invoke-virtual {v8, v4}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    const/high16 v10, 0x40c00000    # 6.0f

    .line 289
    .line 290
    move/from16 v18, v11

    .line 291
    .line 292
    invoke-virtual {v8, v10}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-virtual {v8, v4}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v8, v10}, Lcom/bixmax/global/PluginsActivity;->ba(F)I

    .line 301
    .line 302
    .line 303
    move-result v10

    .line 304
    invoke-virtual {v3, v9, v11, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 305
    .line 306
    .line 307
    sget v4, Llr4;->bg_slider_metadata_chip:I

    .line 308
    .line 309
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Lfb0;

    .line 313
    .line 314
    const/4 v9, -0x2

    .line 315
    invoke-direct {v4, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v3, p1

    .line 322
    .line 323
    move/from16 v4, p2

    .line 324
    .line 325
    move/from16 v9, v17

    .line 326
    .line 327
    move/from16 v11, v18

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_8
    move/from16 v18, v11

    .line 331
    .line 332
    if-nez v15, :cond_9

    .line 333
    .line 334
    sget v3, Lkt4;->plugins_unavailable:I

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_9
    if-nez v13, :cond_a

    .line 338
    .line 339
    sget v3, Lkt4;->plugins_disabled:I

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_a
    if-nez v14, :cond_b

    .line 343
    .line 344
    sget v3, Lkt4;->plugins_unapproved:I

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_b
    sget v3, Lkt4;->plugins_enabled:I

    .line 348
    .line 349
    :goto_5
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 350
    .line 351
    .line 352
    if-eqz v13, :cond_c

    .line 353
    .line 354
    if-eqz v14, :cond_c

    .line 355
    .line 356
    if-eqz v15, :cond_c

    .line 357
    .line 358
    const v3, -0x1d449d

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_c
    const v3, -0x473c30

    .line 363
    .line 364
    .line 365
    :goto_6
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v2, Lii4;->d:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    if-nez v3, :cond_d

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_d
    if-eqz v18, :cond_e

    .line 378
    .line 379
    sget v3, Lkt4;->plugins_mandatory:I

    .line 380
    .line 381
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    goto :goto_7

    .line 386
    :cond_e
    sget v3, Lkt4;->plugins_optional_help:I

    .line 387
    .line 388
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    :goto_7
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    const/4 v1, 0x0

    .line 396
    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v13}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 400
    .line 401
    .line 402
    iget-object v1, v0, Lsg4;->b:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    iget-boolean v1, v0, Lsg4;->k:Z

    .line 408
    .line 409
    if-eqz v1, :cond_f

    .line 410
    .line 411
    if-nez v18, :cond_f

    .line 412
    .line 413
    const/4 v1, 0x0

    .line 414
    goto :goto_8

    .line 415
    :cond_f
    const/16 v1, 0x8

    .line 416
    .line 417
    :goto_8
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v15}, Landroid/view/View;->setEnabled(Z)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Lkf2;

    .line 424
    .line 425
    const/4 v3, 0x1

    .line 426
    invoke-direct {v1, v3, v2, v0}, Lkf2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 430
    .line 431
    .line 432
    if-eqz v14, :cond_10

    .line 433
    .line 434
    sget v1, Lkt4;->plugins_settings:I

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_10
    sget v1, Lkt4;->plugins_authorize:I

    .line 438
    .line 439
    :goto_9
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 443
    .line 444
    .line 445
    if-eqz v15, :cond_11

    .line 446
    .line 447
    const/high16 v1, 0x3f800000    # 1.0f

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_11
    const v1, 0x3ee66666    # 0.45f

    .line 451
    .line 452
    .line 453
    :goto_a
    invoke-virtual {v6, v1}, Landroid/view/View;->setAlpha(F)V

    .line 454
    .line 455
    .line 456
    if-nez v14, :cond_12

    .line 457
    .line 458
    if-eqz v15, :cond_12

    .line 459
    .line 460
    const/4 v3, 0x1

    .line 461
    goto :goto_b

    .line 462
    :cond_12
    const/4 v3, 0x0

    .line 463
    :goto_b
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6}, Landroid/view/View;->isSelected()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_13

    .line 471
    .line 472
    const/high16 v1, -0x1000000

    .line 473
    .line 474
    goto :goto_c

    .line 475
    :cond_13
    const v1, -0xd0b08

    .line 476
    .line 477
    .line 478
    :goto_c
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 479
    .line 480
    .line 481
    new-instance v1, Lgc3;

    .line 482
    .line 483
    const/4 v3, 0x6

    .line 484
    invoke-direct {v1, v3, v2, v0}, Lgc3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :pswitch_1
    move-object/from16 v2, p1

    .line 492
    .line 493
    check-cast v2, Lxc2;

    .line 494
    .line 495
    iget-object v3, v0, Lm8;->b:Ljava/util/List;

    .line 496
    .line 497
    check-cast v3, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 504
    .line 505
    if-eqz v1, :cond_16

    .line 506
    .line 507
    invoke-static {v1}, Lc25;->lOIl(Lcom/bixmax/global/models/ContinueWatchingModel;)Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_14

    .line 512
    .line 513
    iget-object v3, v2, Lxc2;->c:Landroid/widget/TextView;

    .line 514
    .line 515
    invoke-static {v1}, Lc25;->ee(Lcom/bixmax/global/models/ContinueWatchingModel;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    iget-object v3, v2, Lxc2;->b:Landroid/widget/TextView;

    .line 523
    .line 524
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getName()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    iget-object v3, v2, Lxc2;->e:Landroid/widget/ProgressBar;

    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getProgress()F

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    const/16 v5, 0x64

    .line 542
    .line 543
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    const/4 v9, 0x0

    .line 548
    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 553
    .line 554
    .line 555
    invoke-static {v1}, Lc25;->O0ll(Lcom/bixmax/global/models/ContinueWatchingModel;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v3}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    sget v4, Llr4;->poster_placeholder:I

    .line 564
    .line 565
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    sget v4, Llr4;->poster_placeholder:I

    .line 570
    .line 571
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iget-object v4, v2, Lxc2;->d:Landroid/widget/ImageView;

    .line 584
    .line 585
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 586
    .line 587
    .line 588
    iget-object v2, v2, Lxc2;->f:Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 589
    .line 590
    new-instance v3, Lb8;

    .line 591
    .line 592
    const/16 v4, 0x12

    .line 593
    .line 594
    invoke-direct {v3, v4, v0, v1}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2, v3}, Lcom/balysv/materialripple/MaterialRippleLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_d

    .line 601
    .line 602
    :cond_14
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getType()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    const-string v4, "tvseries"

    .line 607
    .line 608
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    const-string v4, ".jpg"

    .line 613
    .line 614
    if-eqz v3, :cond_15

    .line 615
    .line 616
    iget-object v3, v2, Lxc2;->c:Landroid/widget/TextView;

    .line 617
    .line 618
    new-instance v5, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    const-string v6, "T:"

    .line 621
    .line 622
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getTemporada()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string v6, " E"

    .line 633
    .line 634
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getEpisode()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 649
    .line 650
    .line 651
    iget-object v3, v2, Lxc2;->b:Landroid/widget/TextView;

    .line 652
    .line 653
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getName()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 658
    .line 659
    .line 660
    iget-object v3, v2, Lxc2;->e:Landroid/widget/ProgressBar;

    .line 661
    .line 662
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getProgress()F

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    float-to-int v5, v5

    .line 667
    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 668
    .line 669
    .line 670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    sget-object v5, Lez4;->m:Ljava/lang/String;

    .line 676
    .line 677
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getIdContent()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-static {v3}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->centerInside()Lcom/squareup/picasso/RequestCreator;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    iget-object v4, v2, Lxc2;->d:Landroid/widget/ImageView;

    .line 707
    .line 708
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 709
    .line 710
    .line 711
    iget-object v2, v2, Lxc2;->f:Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 712
    .line 713
    new-instance v3, Lwc2;

    .line 714
    .line 715
    const/4 v9, 0x0

    .line 716
    invoke-direct {v3, v0, v1, v9}, Lwc2;-><init>(Lm8;Lcom/bixmax/global/models/ContinueWatchingModel;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v3}, Lcom/balysv/materialripple/MaterialRippleLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720
    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_15
    iget-object v3, v2, Lxc2;->c:Landroid/widget/TextView;

    .line 724
    .line 725
    const-string v5, "Favorite"

    .line 726
    .line 727
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 728
    .line 729
    .line 730
    iget-object v3, v2, Lxc2;->b:Landroid/widget/TextView;

    .line 731
    .line 732
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getName()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 737
    .line 738
    .line 739
    iget-object v3, v2, Lxc2;->e:Landroid/widget/ProgressBar;

    .line 740
    .line 741
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getProgress()F

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    float-to-int v5, v5

    .line 746
    invoke-virtual {v3, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 747
    .line 748
    .line 749
    new-instance v3, Ljava/lang/StringBuilder;

    .line 750
    .line 751
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 752
    .line 753
    .line 754
    sget-object v5, Lez4;->m:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1}, Lcom/bixmax/global/models/ContinueWatchingModel;->getIdContent()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-static {v3}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->centerInside()Lcom/squareup/picasso/RequestCreator;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    iget-object v4, v2, Lxc2;->d:Landroid/widget/ImageView;

    .line 786
    .line 787
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 788
    .line 789
    .line 790
    iget-object v2, v2, Lxc2;->f:Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 791
    .line 792
    new-instance v3, Lwc2;

    .line 793
    .line 794
    const/4 v4, 0x1

    .line 795
    invoke-direct {v3, v0, v1, v4}, Lwc2;-><init>(Lm8;Lcom/bixmax/global/models/ContinueWatchingModel;I)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v3}, Lcom/balysv/materialripple/MaterialRippleLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 799
    .line 800
    .line 801
    :cond_16
    :goto_d
    return-void

    .line 802
    :pswitch_2
    move-object/from16 v2, p1

    .line 803
    .line 804
    check-cast v2, Lbe1;

    .line 805
    .line 806
    iget-object v3, v0, Lm8;->b:Ljava/util/List;

    .line 807
    .line 808
    check-cast v3, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    check-cast v1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;

    .line 815
    .line 816
    iget-object v3, v2, Lbe1;->b:Landroid/widget/TextView;

    .line 817
    .line 818
    invoke-virtual {v1}, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->a()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 823
    .line 824
    .line 825
    iget-object v3, v1, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->d:Ljava/lang/String;

    .line 826
    .line 827
    if-eqz v3, :cond_17

    .line 828
    .line 829
    goto :goto_e

    .line 830
    :cond_17
    const-string v3, "DLNA"

    .line 831
    .line 832
    :goto_e
    iget-object v4, v2, Lbe1;->c:Landroid/widget/TextView;

    .line 833
    .line 834
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 835
    .line 836
    .line 837
    iget-object v2, v2, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 838
    .line 839
    new-instance v3, Lb8;

    .line 840
    .line 841
    const/16 v4, 0xb

    .line 842
    .line 843
    invoke-direct {v3, v4, v0, v1}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :pswitch_3
    move-object/from16 v2, p1

    .line 851
    .line 852
    check-cast v2, Lid;

    .line 853
    .line 854
    invoke-virtual {v0, v1}, Lm8;->b(I)Lnn5;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    iget-object v3, v2, Lid;->c:Landroid/view/View;

    .line 859
    .line 860
    invoke-virtual {v1}, Lnn5;->j()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 865
    .line 866
    .line 867
    iput-object v1, v2, Lid;->d:Lnn5;

    .line 868
    .line 869
    iget-object v1, v2, Lid;->b:Landroid/widget/ImageView;

    .line 870
    .line 871
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-lez v3, :cond_18

    .line 880
    .line 881
    if-lez v4, :cond_18

    .line 882
    .line 883
    invoke-virtual {v2, v3, v4}, Lid;->a(II)V

    .line 884
    .line 885
    .line 886
    goto :goto_f

    .line 887
    :cond_18
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v3, v1}, Lcom/squareup/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    .line 892
    .line 893
    .line 894
    sget v3, Llr4;->bg_anime_poster_placeholder:I

    .line 895
    .line 896
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 897
    .line 898
    .line 899
    :goto_f
    iget-object v1, v2, Lid;->c:Landroid/view/View;

    .line 900
    .line 901
    new-instance v3, Lb8;

    .line 902
    .line 903
    const/4 v4, 0x3

    .line 904
    invoke-direct {v3, v4, v0, v2}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :pswitch_4
    move-object/from16 v1, p1

    .line 912
    .line 913
    check-cast v1, Ll8;

    .line 914
    .line 915
    invoke-virtual {v1}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    const/4 v3, -0x1

    .line 920
    if-ne v2, v3, :cond_19

    .line 921
    .line 922
    goto :goto_10

    .line 923
    :cond_19
    iget-object v3, v0, Lm8;->b:Ljava/util/List;

    .line 924
    .line 925
    check-cast v3, Ljava/util/ArrayList;

    .line 926
    .line 927
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    check-cast v2, Ltg0;

    .line 932
    .line 933
    iget-object v3, v1, Ll8;->c:Landroid/widget/TextView;

    .line 934
    .line 935
    invoke-virtual {v2}, Ltg0;->dd()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2}, Ltg0;->r()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    invoke-static {v3}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    sget v4, Llr4;->poster_placeholder:I

    .line 951
    .line 952
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    sget v4, Llr4;->poster_placeholder:I

    .line 957
    .line 958
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v3}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    iget-object v4, v1, Ll8;->b:Landroid/widget/ImageView;

    .line 971
    .line 972
    invoke-virtual {v3, v4}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 973
    .line 974
    .line 975
    iget-object v1, v1, Ll8;->d:Landroid/view/View;

    .line 976
    .line 977
    new-instance v3, Lb8;

    .line 978
    .line 979
    const/4 v4, 0x1

    .line 980
    invoke-direct {v3, v4, v0, v2}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 984
    .line 985
    .line 986
    :goto_10
    return-void

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 3

    .line 1
    iget p2, p0, Lm8;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lwl5;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget v1, Lws4;->item_shorts_episode_page:I

    .line 18
    .line 19
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lwl5;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance p2, Lii4;

    .line 28
    .line 29
    iget-object p0, p0, Lm8;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lcom/bixmax/global/PluginsActivity;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Lws4;->item_plugin:I

    .line 42
    .line 43
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p2, p0, p1}, Lii4;-><init>(Lcom/bixmax/global/PluginsActivity;Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_1
    iget-object p0, p0, Lm8;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroid/app/Activity;

    .line 54
    .line 55
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget p2, Lws4;->item_grid_image_albums_history:I

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Lxc2;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    sget p2, Lyr4;->name:I

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p2, p1, Lxc2;->b:Landroid/widget/TextView;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 82
    .line 83
    .line 84
    sget p2, Lyr4;->image:I

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroid/widget/ImageView;

    .line 91
    .line 92
    iput-object p2, p1, Lxc2;->d:Landroid/widget/ImageView;

    .line 93
    .line 94
    sget p2, Lyr4;->progressBar:I

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Landroid/widget/ProgressBar;

    .line 101
    .line 102
    iput-object p2, p1, Lxc2;->e:Landroid/widget/ProgressBar;

    .line 103
    .line 104
    sget p2, Lyr4;->lyt_parent:I

    .line 105
    .line 106
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 111
    .line 112
    iput-object p2, p1, Lxc2;->f:Lcom/balysv/materialripple/MaterialRippleLayout;

    .line 113
    .line 114
    sget p2, Lyr4;->epiname:I

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object p0, p1, Lxc2;->c:Landroid/widget/TextView;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget p2, Lws4;->item_dlna_device:I

    .line 134
    .line 135
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Lbe1;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Lbe1;-><init>(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_3
    new-instance p0, Lid;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget v1, Lws4;->item_anime_hero_poster:I

    .line 156
    .line 157
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Lid;-><init>(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget p2, Lws4;->layout_genre_item_2:I

    .line 174
    .line 175
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    new-instance p1, Ll8;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Ll8;-><init>(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/u;)V
    .locals 3

    .line 1
    iget v0, p0, Lm8;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :sswitch_0
    check-cast p1, Lwl5;

    .line 12
    .line 13
    iget-object v0, p1, Lwl5;->c:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lwl5;->b:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    check-cast p1, Lid;

    .line 32
    .line 33
    iput-object v1, p1, Lid;->d:Lnn5;

    .line 34
    .line 35
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p1, Lid;->b:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/squareup/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lid;->c:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
