.class public final synthetic Lw91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Landroid/widget/LinearLayout;

.field public final synthetic d:Landroid/widget/LinearLayout;

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p8, p0, Lw91;->a:I

    iput-object p1, p0, Lw91;->h:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lw91;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lw91;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lw91;->d:Landroid/widget/LinearLayout;

    iput-object p5, p0, Lw91;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lw91;->f:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lw91;->g:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget p1, p0, Lw91;->a:I

    .line 2
    .line 3
    const-string v0, "start_selection"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lw91;->g:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v5, p0, Lw91;->f:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object v6, p0, Lw91;->e:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iget-object v7, p0, Lw91;->d:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iget-object v8, p0, Lw91;->c:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    iget-object v9, p0, Lw91;->b:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iget-object p0, p0, Lw91;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 22
    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 27
    .line 28
    sget-boolean p1, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 29
    .line 30
    iget-object p1, p0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/bixmax/global/TvDetailsActivity;->D2:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    sget p1, Lkt4;->cinema_loading_preparing:I

    .line 54
    .line 55
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/bixmax/global/TvDetailsActivity;->B2:Lyb0;

    .line 59
    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    sget p1, Lkt4;->cinema_room_unavailable:I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p1}, Lyb0;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v2, Lxh3;

    .line 81
    .line 82
    const/16 v3, 0x13

    .line 83
    .line 84
    invoke-direct {v2, p0, v3}, Lxh3;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0, v1, v1, v2}, Lub0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb0;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void

    .line 91
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 92
    .line 93
    sget-boolean p1, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 94
    .line 95
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-boolean p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->d2:Z

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    sget p1, Lkt4;->cinema_loading_preparing:I

    .line 119
    .line 120
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/bixmax/global/DetailsMovieActivity;->b2:Lyb0;

    .line 124
    .line 125
    if-nez p1, :cond_2

    .line 126
    .line 127
    sget p1, Lkt4;->cinema_room_unavailable:I

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {p1}, Lyb0;->h()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v2, Ll82;

    .line 146
    .line 147
    const/16 v3, 0x11

    .line 148
    .line 149
    invoke-direct {v2, p0, v3}, Ll82;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0, v1, v1, v2}, Lub0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb0;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_1
    return-void

    .line 156
    :pswitch_1
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 157
    .line 158
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 159
    .line 160
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 161
    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    iget-boolean p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->A2:Z

    .line 165
    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    sget p1, Lkt4;->cinema_loading_preparing:I

    .line 184
    .line 185
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(I)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 189
    .line 190
    if-nez p1, :cond_4

    .line 191
    .line 192
    sget p1, Lkt4;->cinema_room_unavailable:I

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    invoke-virtual {p1}, Lyb0;->h()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v2, Lpi9;

    .line 211
    .line 212
    const/16 v3, 0xe

    .line 213
    .line 214
    invoke-direct {v2, p0, v3}, Lpi9;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, v0, v1, v1, v2}, Lub0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltb0;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_2
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
