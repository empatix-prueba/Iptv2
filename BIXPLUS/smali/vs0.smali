.class public final synthetic Lvs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/CreatorSupportChatDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/CreatorSupportChatDialogFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvs0;->a:I

    iput-object p1, p0, Lvs0;->b:Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Lvs0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lvs0;->b:Lcom/bixmax/global/CreatorSupportChatDialogFragment;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbx5;->e()Lyx5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lyx5;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->t(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "CreatorSupportCenterDialog"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "arg_focus_message"

    .line 60
    .line 61
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/r;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v0, "CreatorSupportCloseTicketDialog"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 96
    .line 97
    invoke-virtual {p1}, Lbx5;->e()Lyx5;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lyx5;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget-object v1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1}, Lbx5;->e()Lyx5;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lyx5;->f()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    invoke-virtual {v1}, Lbx5;->e()Lyx5;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lyx5;->d()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    :goto_0
    new-instance v1, Lcom/bixmax/global/CreatorSupportCloseTicketDialogFragment;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/bixmax/global/CreatorSupportCloseTicketDialogFragment;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v2, Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v3, "arg_ticket_code"

    .line 141
    .line 142
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/r;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-void

    .line 156
    :pswitch_0
    iget-boolean p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->l:Z

    .line 157
    .line 158
    if-nez p1, :cond_b

    .line 159
    .line 160
    iget-boolean p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->k:Z

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_6
    iget-object p1, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->s:Landroid/widget/EditText;

    .line 167
    .line 168
    invoke-static {p1}, Ld80;->l(Landroid/widget/EditText;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    const-string v1, "layout_inflater"

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Landroid/view/LayoutInflater;

    .line 189
    .line 190
    sget v2, Lkt4;->creator_support_message_required:I

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p1, v0}, Ld80;->g(Landroid/content/Context;I)Landroid/widget/Toast;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget v2, Lws4;->toast_icon_text:I

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    sget v2, Lyr4;->message:I

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    sget p0, Lyr4;->icon:I

    .line 219
    .line 220
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    check-cast p0, Landroid/widget/ImageView;

    .line 225
    .line 226
    sget v2, Llr4;->ic_close:I

    .line 227
    .line 228
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 229
    .line 230
    .line 231
    sget p0, Lyr4;->parent_view:I

    .line 232
    .line 233
    invoke-virtual {v1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget v2, Lqq4;->red_600:I

    .line 244
    .line 245
    invoke-static {p1, v2, p0, v0, v1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_7
    iput-boolean v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->l:Z

    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->y()V

    .line 252
    .line 253
    .line 254
    iget-object v4, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->i:Lix5;

    .line 255
    .line 256
    iget-object v0, p0, Lcom/bixmax/global/CreatorSupportChatDialogFragment;->j:Lbx5;

    .line 257
    .line 258
    new-instance v7, Lw1;

    .line 259
    .line 260
    const/16 v1, 0xb

    .line 261
    .line 262
    invoke-direct {v7, p0, v1}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    if-eqz v0, :cond_8

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    :goto_2
    move-object v5, v0

    .line 271
    goto :goto_3

    .line 272
    :cond_8
    iget-object p0, v4, Lix5;->d:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lzh5;

    .line 275
    .line 276
    invoke-virtual {p0}, Lzh5;->y()Lbx5;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_2

    .line 281
    :goto_3
    invoke-static {p1}, Lix5;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-virtual {v5}, Lbx5;->f()Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-nez p0, :cond_9

    .line 290
    .line 291
    const-string p0, "Abre primero un chat de soporte."

    .line 292
    .line 293
    invoke-virtual {v7, p0}, Lw1;->onError(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-eqz p0, :cond_a

    .line 302
    .line 303
    const-string p0, "Escribe tu mensaje antes de enviarlo."

    .line 304
    .line 305
    invoke-virtual {v7, p0}, Lw1;->onError(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_a
    new-instance v3, Ldc4;

    .line 310
    .line 311
    const/16 v8, 0xd

    .line 312
    .line 313
    invoke-direct/range {v3 .. v8}, Ldc4;-><init>(Lix5;Ljava/lang/Object;Ljava/lang/Object;Lhx5;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v3}, Lix5;->i(Lgx5;)V

    .line 317
    .line 318
    .line 319
    :cond_b
    :goto_4
    return-void

    .line 320
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
