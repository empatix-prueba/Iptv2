.class public final Lf81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luq5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;II)V
    .locals 0

    .line 1
    iput p3, p0, Lf81;->a:I

    iput-object p1, p0, Lf81;->c:Landroidx/fragment/app/Fragment;

    iput p2, p0, Lf81;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lf81;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lf81;->c:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/bixmax/global/fragments/HomeFragment;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast v1, Lcom/bixmax/global/nav_fragments/DeportFragment2;

    .line 15
    .line 16
    iget p0, p0, Lf81;->b:I

    .line 17
    .line 18
    iget v0, v1, Lcom/bixmax/global/nav_fragments/DeportFragment2;->n:I

    .line 19
    .line 20
    if-ne p0, v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/DeportFragment2;->l:Lkp1;

    .line 29
    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/DeportFragment2;->g:Landroid/widget/ProgressBar;

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/DeportFragment2;->l:Lkp1;

    .line 46
    .line 47
    iget-object p0, p0, Ln33;->a:Lgj;

    .line 48
    .line 49
    iget-object p0, p0, Lgj;->f:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->s(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lo01;->y(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    sget v0, Lkt4;->sports_error_title:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget v0, Lkt4;->live_tv_offline_title:I

    .line 76
    .line 77
    :goto_0
    if-eqz p0, :cond_1

    .line 78
    .line 79
    sget p0, Lkt4;->sports_error_message:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    sget p0, Lkt4;->sports_offline_message:I

    .line 83
    .line 84
    :goto_1
    invoke-virtual {v1, v0, p0, v2}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->v(IIZ)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1, v2}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->s(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v1, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    const-string v0, "No se pudieron cargar los eventos deportivos"

    .line 103
    .line 104
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const-string p0, "DeportFragment2"

    .line 113
    .line 114
    const-string v0, "Error de red: No se pudieron cargar los eventos deportivos"

    .line 115
    .line 116
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_2
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    iget v0, p0, Lf81;->a:I

    .line 2
    .line 3
    iget v1, p0, Lf81;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lf81;->c:Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/bixmax/global/fragments/HomeFragment;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 20
    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    iget v0, p0, Lcom/bixmax/global/fragments/HomeFragment;->I:I

    .line 24
    .line 25
    if-eq v1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move v3, v2

    .line 45
    :cond_2
    :goto_0
    if-ge v3, v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    check-cast v4, Lqo1;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Lqo1;->t()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    if-le p1, v1, :cond_4

    .line 74
    .line 75
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    move-object v0, p1

    .line 85
    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 92
    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {}, Lel0;->nn()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_7

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lng2;->r(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->w()V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/bixmax/global/fragments/HomeFragment;->O:Lng2;

    .line 119
    .line 120
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lng2;->r(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/bixmax/global/fragments/HomeFragment;->w()V

    .line 126
    .line 127
    .line 128
    :cond_8
    :goto_3
    return-void

    .line 129
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;

    .line 130
    .line 131
    iget v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->n:I

    .line 132
    .line 133
    if-ne v1, v0, :cond_a

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->l:Lkp1;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->g:Landroid/widget/ProgressBar;

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    const/16 v1, 0x8

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->s(Z)V

    .line 165
    .line 166
    .line 167
    sget p1, Lkt4;->sports_empty_title:I

    .line 168
    .line 169
    sget v0, Lkt4;->sports_empty_message:I

    .line 170
    .line 171
    invoke-virtual {p0, p1, v0, v2}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->v(IIZ)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_9
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/DeportFragment2;->l:Lkp1;

    .line 176
    .line 177
    iget-object v0, v0, Ln33;->a:Lgj;

    .line 178
    .line 179
    iget-object v0, v0, Lgj;->f:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {p0, p1, v0}, Lcom/bixmax/global/nav_fragments/DeportFragment2;->u(Ljava/util/ArrayList;Z)V

    .line 186
    .line 187
    .line 188
    :cond_a
    :goto_4
    return-void

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
