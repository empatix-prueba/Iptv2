.class public final synthetic Lih5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/nav_fragments/ServersFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/nav_fragments/ServersFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lih5;->a:I

    iput-object p1, p0, Lih5;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lih5;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lih5;->b:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->v0:Z

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->ll(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->S()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->gg()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    const-string p1, "none"

    .line 34
    .line 35
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->kk(Ljava/lang/String;)Lsg4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p1, Lsg4;->b:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->rr()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->pp()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget p1, Lkt4;->plugins_live_original:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-class v2, Lcom/bixmax/global/LiveTvFavoritesActivity;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "live_tv_favorites_source_id"

    .line 84
    .line 85
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    const-string v1, "live_tv_favorites_source_label"

    .line 91
    .line 92
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string p1, "live_tv_favorites_adult_context"

    .line 96
    .line 97
    iget-boolean v1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m:Z

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->X()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->u:Lb4;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lb4;->a(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void

    .line 111
    :pswitch_1
    iget-boolean p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->n:Z

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->gg()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->kk(Ljava/lang/String;)Lsg4;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    new-instance p1, Landroid/content/Intent;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-class v1, Lcom/bixmax/global/AdultLiveTvActivity;

    .line 136
    .line 137
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-void

    .line 144
    :pswitch_2
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 151
    .line 152
    if-nez p1, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->X:Landroid/view/View;

    .line 156
    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :cond_6
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->g:Landroid/view/View;

    .line 164
    .line 165
    if-nez p1, :cond_7

    .line 166
    .line 167
    const/4 p1, 0x0

    .line 168
    goto :goto_2

    .line 169
    :cond_7
    sget v1, Lyr4;->live_tv_mobile_guide_header:I

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_2
    instance-of v1, p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 180
    .line 181
    invoke-virtual {p1, v0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 190
    .line 191
    new-instance v0, Ljh4;

    .line 192
    .line 193
    const/16 v1, 0x13

    .line 194
    .line 195
    invoke-direct {v0, v1, p0, p1}, Ljh4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 199
    .line 200
    .line 201
    :cond_9
    :goto_3
    return-void

    .line 202
    :pswitch_3
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->L()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_4
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->I()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_5
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 211
    .line 212
    const-string v0, ""

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lcom/bixmax/global/nav_fragments/ServersFragment;->nn(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->ff()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
