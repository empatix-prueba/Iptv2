.class public final synthetic Lv53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lem4;

.field public final synthetic c:Lx53;


# direct methods
.method public synthetic constructor <init>(Lem4;Lx53;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv53;->a:I

    iput-object p1, p0, Lv53;->b:Lem4;

    iput-object p2, p0, Lv53;->c:Lx53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lv53;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lv53;->c:Lx53;

    .line 4
    .line 5
    iget-object p0, p0, Lv53;->b:Lem4;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lem4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m1:Lc63;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0(Lx53;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_f

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->S()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_f

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->gg()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    iget-object p1, v0, Lx53;->a:Li63;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P1:Li63;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->tt()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-object v2, p1, Li63;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, v0, Li63;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v2, p1, Li63;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v0, Li63;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    :goto_0
    if-eqz v0, :cond_7

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->o2:Z

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->ff()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_4
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m1:Lc63;

    .line 87
    .line 88
    invoke-virtual {p1}, Lc63;->b()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0I()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->m1:Lc63;

    .line 100
    .line 101
    iget-boolean v0, p1, Lc63;->w:Z

    .line 102
    .line 103
    if-eqz v0, :cond_f

    .line 104
    .line 105
    if-eqz p1, :cond_f

    .line 106
    .line 107
    iget-object p1, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->P1:Li63;

    .line 108
    .line 109
    if-eqz p1, :cond_f

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->y()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_f

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->gg()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->l0l0()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->O0l0()V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->tt()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->F0:Ljava/util/LinkedHashMap;

    .line 138
    .line 139
    iget-object v2, p1, Li63;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lqg4;

    .line 146
    .line 147
    if-eqz v0, :cond_f

    .line 148
    .line 149
    iget-object v2, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->c0:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->kk(Ljava/lang/String;)Lsg4;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-nez v2, :cond_8

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    iput-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->R1:Lqg4;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->bb()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_a

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    sget-object v0, Lcom/bixmax/global/utils/ads/d;->n:Lcom/bixmax/global/utils/ads/d;

    .line 175
    .line 176
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v2, v1}, Lcom/bixmax/global/utils/ads/d;->s(Landroid/content/Context;Z)V

    .line 181
    .line 182
    .line 183
    :cond_b
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 184
    .line 185
    if-eqz v0, :cond_d

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_c

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->h:Landroid/widget/EditText;

    .line 195
    .line 196
    invoke-static {v0}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_3

    .line 201
    :cond_d
    :goto_2
    const-string v0, ""

    .line 202
    .line 203
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_e

    .line 208
    .line 209
    iget-object v0, p0, Lcom/bixmax/global/nav_fragments/ServersFragment;->H:Lh63;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_e
    const/4 v0, 0x0

    .line 213
    :goto_4
    invoke-virtual {p0, p1, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Z(Li63;Lh63;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->ff()V

    .line 217
    .line 218
    .line 219
    :cond_f
    :goto_5
    return-void

    .line 220
    :pswitch_0
    iget-object p0, p0, Lem4;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lcom/bixmax/global/nav_fragments/ServersFragment;->Y(Lx53;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
