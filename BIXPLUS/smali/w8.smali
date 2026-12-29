.class public final synthetic Lw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/fragments/AdultSettingsFragment;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/EditText;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroid/app/Dialog;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/content/Context;Landroid/app/Dialog;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8;->a:Lcom/bixmax/global/fragments/AdultSettingsFragment;

    iput-object p2, p0, Lw8;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lw8;->c:Landroid/widget/EditText;

    iput-object p4, p0, Lw8;->d:Landroid/widget/EditText;

    iput-object p5, p0, Lw8;->e:Landroid/widget/EditText;

    iput-object p6, p0, Lw8;->f:Landroid/widget/TextView;

    iput-object p7, p0, Lw8;->g:Landroid/content/Context;

    iput-object p8, p0, Lw8;->h:Landroid/app/Dialog;

    iput-boolean p9, p0, Lw8;->i:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lw8;->b:Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object v2, v0, Lw8;->c:Landroid/widget/EditText;

    .line 6
    .line 7
    iget-object v3, v0, Lw8;->d:Landroid/widget/EditText;

    .line 8
    .line 9
    iget-object v4, v0, Lw8;->e:Landroid/widget/EditText;

    .line 10
    .line 11
    filled-new-array {v1, v2, v3, v4}, [Landroid/widget/EditText;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {v5}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->t([Landroid/widget/EditText;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v7, v0, Lw8;->a:Lcom/bixmax/global/fragments/AdultSettingsFragment;

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    if-eq v5, v6, :cond_0

    .line 27
    .line 28
    sget v5, Lkt4;->adult_mode_pin_invalid:I

    .line 29
    .line 30
    iget-object v6, v0, Lw8;->g:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    filled-new-array {v1, v2, v3, v4}, [Landroid/widget/EditText;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v0, v0, Lw8;->f:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v7, v0, v5, v1}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->w(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/EditText;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v1, v0, Lw8;->h:Landroid/app/Dialog;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    if-nez v14, :cond_1

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    invoke-static {v14}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->s(Landroid/content/Context;)Landroid/app/Dialog;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget v2, Lyr4;->tvTitle:I

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/TextView;

    .line 70
    .line 71
    sget v3, Lyr4;->snifertext:I

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/widget/TextView;

    .line 78
    .line 79
    sget v4, Lyr4;->tvError:I

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v13, v4

    .line 86
    check-cast v13, Landroid/widget/TextView;

    .line 87
    .line 88
    sget v4, Lyr4;->bt_decline:I

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Landroid/widget/Button;

    .line 95
    .line 96
    sget v5, Lyr4;->aceptar:I

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Landroid/widget/Button;

    .line 103
    .line 104
    sget v8, Lyr4;->etPassword1:I

    .line 105
    .line 106
    invoke-virtual {v1, v8}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Landroid/widget/EditText;

    .line 111
    .line 112
    sget v9, Lyr4;->etPassword2:I

    .line 113
    .line 114
    invoke-virtual {v1, v9}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Landroid/widget/EditText;

    .line 119
    .line 120
    sget v10, Lyr4;->etPassword3:I

    .line 121
    .line 122
    invoke-virtual {v1, v10}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Landroid/widget/EditText;

    .line 127
    .line 128
    sget v11, Lyr4;->etPassword4:I

    .line 129
    .line 130
    invoke-virtual {v1, v11}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    check-cast v11, Landroid/widget/EditText;

    .line 135
    .line 136
    sget v15, Lkt4;->adult_mode_pin_confirm_title:I

    .line 137
    .line 138
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setText(I)V

    .line 139
    .line 140
    .line 141
    sget v2, Lkt4;->adult_mode_pin_confirm_body:I

    .line 142
    .line 143
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    .line 144
    .line 145
    .line 146
    sget v2, Lkt4;->cancel:I

    .line 147
    .line 148
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    .line 149
    .line 150
    .line 151
    sget v2, Lkt4;->save:I

    .line 152
    .line 153
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v8, v9, v10, v11}, [Landroid/widget/EditText;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v13, v2}, Lcom/bixmax/global/fragments/AdultSettingsFragment;->u(Landroid/widget/TextView;[Landroid/widget/EditText;)V

    .line 161
    .line 162
    .line 163
    sget v2, Lyr4;->bt_close:I

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v3, Lq8;

    .line 170
    .line 171
    const/4 v15, 0x3

    .line 172
    invoke-direct {v3, v1, v15}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lq8;

    .line 179
    .line 180
    invoke-direct {v2, v1, v6}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    new-instance v6, Ly8;

    .line 187
    .line 188
    iget-boolean v15, v0, Lw8;->i:Z

    .line 189
    .line 190
    move-object/from16 v16, v1

    .line 191
    .line 192
    invoke-direct/range {v6 .. v16}, Ly8;-><init>(Lcom/bixmax/global/fragments/AdultSettingsFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/lang/String;Landroid/widget/TextView;Landroid/content/Context;ZLandroid/app/Dialog;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_3

    .line 203
    .line 204
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_2
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    new-instance v0, Lm5;

    .line 219
    .line 220
    const/16 v1, 0x9

    .line 221
    .line 222
    invoke-direct {v0, v1, v7, v8}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-wide/16 v1, 0x78

    .line 226
    .line 227
    invoke-virtual {v8, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    .line 229
    .line 230
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method
