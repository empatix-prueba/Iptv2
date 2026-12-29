.class public Lv9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr9;

.field public final b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 23
    invoke-static {p1, v0}, Lw9;->e(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lv9;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr9;

    .line 5
    .line 6
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lw9;->e(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lr9;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lv9;->a:Lr9;

    .line 19
    .line 20
    iput p2, p0, Lv9;->b:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public create()Lw9;
    .locals 11

    .line 1
    new-instance v0, Lw9;

    .line 2
    .line 3
    iget-object v2, p0, Lv9;->a:Lr9;

    .line 4
    .line 5
    iget-object v1, v2, Lr9;->a:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    iget-object v3, v2, Lr9;->a:Landroid/view/ContextThemeWrapper;

    .line 8
    .line 9
    iget p0, p0, Lv9;->b:I

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lw9;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v2, Lr9;->e:Landroid/view/View;

    .line 15
    .line 16
    iget-object v7, v0, Lw9;->f:Lu9;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iput-object p0, v7, Lu9;->w:Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, v2, Lr9;->d:Ljava/lang/CharSequence;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iput-object p0, v7, Lu9;->d:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object v1, v7, Lu9;->u:Landroid/widget/TextView;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, v2, Lr9;->c:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iput-object p0, v7, Lu9;->s:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    iget-object v1, v7, Lu9;->t:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v7, Lu9;->t:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object p0, v2, Lr9;->f:Ljava/lang/CharSequence;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    iput-object p0, v7, Lu9;->e:Ljava/lang/CharSequence;

    .line 60
    .line 61
    iget-object v1, v7, Lu9;->v:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p0, v2, Lr9;->g:Ljava/lang/CharSequence;

    .line 69
    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 v1, -0x1

    .line 74
    iget-object v4, v2, Lr9;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 75
    .line 76
    invoke-virtual {v7, v1, p0, v4}, Lu9;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object p0, v2, Lr9;->i:Ljava/lang/CharSequence;

    .line 80
    .line 81
    if-nez p0, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    const/4 v1, -0x2

    .line 85
    iget-object v4, v2, Lr9;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 86
    .line 87
    invoke-virtual {v7, v1, p0, v4}, Lu9;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    iget-object p0, v2, Lr9;->l:[Ljava/lang/CharSequence;

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    const/4 v10, 0x0

    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    iget-object p0, v2, Lr9;->m:Landroid/widget/ListAdapter;

    .line 97
    .line 98
    if-eqz p0, :cond_e

    .line 99
    .line 100
    :cond_6
    iget-object p0, v2, Lr9;->b:Landroid/view/LayoutInflater;

    .line 101
    .line 102
    iget v1, v7, Lu9;->I:I

    .line 103
    .line 104
    invoke-virtual {p0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    move-object v6, p0

    .line 109
    check-cast v6, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 110
    .line 111
    iget-boolean p0, v2, Lr9;->q:Z

    .line 112
    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    new-instance v1, Lo9;

    .line 116
    .line 117
    iget v4, v7, Lu9;->O:I

    .line 118
    .line 119
    iget-object v5, v2, Lr9;->l:[Ljava/lang/CharSequence;

    .line 120
    .line 121
    invoke-direct/range {v1 .. v6}, Lo9;-><init>(Lr9;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_7
    iget-boolean p0, v2, Lr9;->r:Z

    .line 126
    .line 127
    if-eqz p0, :cond_8

    .line 128
    .line 129
    iget p0, v7, Lu9;->aa:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    iget p0, v7, Lu9;->ab:I

    .line 133
    .line 134
    :goto_3
    iget-object v1, v2, Lr9;->m:Landroid/widget/ListAdapter;

    .line 135
    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    new-instance v1, Lt9;

    .line 140
    .line 141
    const v4, 0x1020014

    .line 142
    .line 143
    .line 144
    iget-object v5, v2, Lr9;->l:[Ljava/lang/CharSequence;

    .line 145
    .line 146
    invoke-direct {v1, v3, p0, v4, v5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    iput-object v1, v7, Lu9;->x:Landroid/widget/ListAdapter;

    .line 150
    .line 151
    iget p0, v2, Lr9;->s:I

    .line 152
    .line 153
    iput p0, v7, Lu9;->y:I

    .line 154
    .line 155
    iget-object p0, v2, Lr9;->n:Landroid/content/DialogInterface$OnClickListener;

    .line 156
    .line 157
    if-eqz p0, :cond_a

    .line 158
    .line 159
    new-instance p0, Lp9;

    .line 160
    .line 161
    invoke-direct {p0, v8, v2, v7}, Lp9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    iget-object p0, v2, Lr9;->t:Lsw3;

    .line 169
    .line 170
    if-eqz p0, :cond_b

    .line 171
    .line 172
    new-instance p0, Lq9;

    .line 173
    .line 174
    invoke-direct {p0, v2, v6, v7}, Lq9;-><init>(Lr9;Landroidx/appcompat/app/AlertController$RecycleListView;Lu9;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    :goto_5
    iget-boolean p0, v2, Lr9;->r:Z

    .line 181
    .line 182
    if-eqz p0, :cond_c

    .line 183
    .line 184
    invoke-virtual {v6, v9}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_c
    iget-boolean p0, v2, Lr9;->q:Z

    .line 189
    .line 190
    if-eqz p0, :cond_d

    .line 191
    .line 192
    const/4 p0, 0x2

    .line 193
    invoke-virtual {v6, p0}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 194
    .line 195
    .line 196
    :cond_d
    :goto_6
    iput-object v6, v7, Lu9;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 197
    .line 198
    :cond_e
    iget-object p0, v2, Lr9;->o:Landroid/view/View;

    .line 199
    .line 200
    if-eqz p0, :cond_f

    .line 201
    .line 202
    iput-object p0, v7, Lu9;->g:Landroid/view/View;

    .line 203
    .line 204
    iput-boolean v8, v7, Lu9;->h:Z

    .line 205
    .line 206
    :cond_f
    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, v2, Lr9;->k:Lqq3;

    .line 219
    .line 220
    if-eqz p0, :cond_10

    .line 221
    .line 222
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 223
    .line 224
    .line 225
    :cond_10
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lv9;->a:Lr9;

    .line 2
    .line 3
    iget-object p0, p0, Lr9;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    return-object p0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lv9;
    .locals 2

    .line 1
    iget-object v0, p0, Lv9;->a:Lr9;

    .line 2
    .line 3
    iget-object v1, v0, Lr9;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lr9;->i:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Lr9;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lv9;
    .locals 2

    .line 1
    iget-object v0, p0, Lv9;->a:Lr9;

    .line 2
    .line 3
    iget-object v1, v0, Lr9;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lr9;->g:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput-object p2, v0, Lr9;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 12
    .line 13
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lv9;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9;->a:Lr9;

    .line 2
    .line 3
    iput-object p1, v0, Lr9;->d:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public setView(Landroid/view/View;)Lv9;
    .locals 1

    .line 1
    iget-object v0, p0, Lv9;->a:Lr9;

    .line 2
    .line 3
    iput-object p1, v0, Lr9;->o:Landroid/view/View;

    .line 4
    .line 5
    return-object p0
.end method
