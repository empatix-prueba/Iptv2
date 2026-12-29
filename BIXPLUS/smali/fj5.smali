.class public final synthetic Lfj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/fragments/SettingsFragment;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Dialog;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Landroid/widget/EditText;

.field public final synthetic h:Landroid/widget/EditText;

.field public final synthetic i:Landroid/widget/TextView;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/SettingsFragment;ZLandroid/app/Dialog;Landroid/content/Context;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj5;->a:Lcom/bixmax/global/fragments/SettingsFragment;

    iput-boolean p2, p0, Lfj5;->b:Z

    iput-object p3, p0, Lfj5;->c:Landroid/app/Dialog;

    iput-object p4, p0, Lfj5;->d:Landroid/content/Context;

    iput-object p5, p0, Lfj5;->e:Landroid/widget/EditText;

    iput-object p6, p0, Lfj5;->f:Landroid/widget/EditText;

    iput-object p7, p0, Lfj5;->g:Landroid/widget/EditText;

    iput-object p8, p0, Lfj5;->h:Landroid/widget/EditText;

    iput-object p9, p0, Lfj5;->i:Landroid/widget/TextView;

    iput-boolean p10, p0, Lfj5;->j:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfj5;->a:Lcom/bixmax/global/fragments/SettingsFragment;

    .line 4
    .line 5
    iget-boolean v2, v0, Lfj5;->b:Z

    .line 6
    .line 7
    iget-object v10, v0, Lfj5;->c:Landroid/app/Dialog;

    .line 8
    .line 9
    iget-object v8, v0, Lfj5;->d:Landroid/content/Context;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v10}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v8}, Lcom/bixmax/global/fragments/SettingsFragment;->y(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v13, v0, Lfj5;->e:Landroid/widget/EditText;

    .line 21
    .line 22
    iget-object v14, v0, Lfj5;->f:Landroid/widget/EditText;

    .line 23
    .line 24
    iget-object v15, v0, Lfj5;->g:Landroid/widget/EditText;

    .line 25
    .line 26
    iget-object v2, v0, Lfj5;->h:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-static {v13, v14, v15, v2}, Lcom/bixmax/global/fragments/SettingsFragment;->v(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x4

    .line 37
    iget-object v11, v0, Lfj5;->i:Landroid/widget/TextView;

    .line 38
    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    .line 41
    const-string v12, "Ingresa los 4 digitos"

    .line 42
    .line 43
    move-object/from16 v16, v2

    .line 44
    .line 45
    invoke-static/range {v11 .. v16}, Lcom/bixmax/global/fragments/SettingsFragment;->ab(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-boolean v0, v0, Lfj5;->j:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    new-instance v9, Landroid/app/Dialog;

    .line 54
    .line 55
    sget v0, Ltt4;->BottomDialog:I

    .line 56
    .line 57
    invoke-direct {v9, v8, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {v9, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 62
    .line 63
    .line 64
    sget v2, Lws4;->adult_dialog:I

    .line 65
    .line 66
    invoke-virtual {v9, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v9, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 74
    .line 75
    .line 76
    sget v2, Lyr4;->tvTitle:I

    .line 77
    .line 78
    invoke-virtual {v9, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/widget/TextView;

    .line 83
    .line 84
    sget v3, Lyr4;->snifertext:I

    .line 85
    .line 86
    invoke-virtual {v9, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Landroid/widget/TextView;

    .line 91
    .line 92
    sget v4, Lyr4;->tvError:I

    .line 93
    .line 94
    invoke-virtual {v9, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    move-object v6, v4

    .line 99
    check-cast v6, Landroid/widget/TextView;

    .line 100
    .line 101
    sget v4, Lyr4;->bt_decline:I

    .line 102
    .line 103
    invoke-virtual {v9, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroid/widget/Button;

    .line 108
    .line 109
    sget v5, Lyr4;->aceptar:I

    .line 110
    .line 111
    invoke-virtual {v9, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v11, v5

    .line 116
    check-cast v11, Landroid/widget/Button;

    .line 117
    .line 118
    sget v5, Lyr4;->etPassword1:I

    .line 119
    .line 120
    invoke-virtual {v9, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Landroid/widget/EditText;

    .line 125
    .line 126
    sget v12, Lyr4;->etPassword2:I

    .line 127
    .line 128
    invoke-virtual {v9, v12}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Landroid/widget/EditText;

    .line 133
    .line 134
    sget v13, Lyr4;->etPassword3:I

    .line 135
    .line 136
    invoke-virtual {v9, v13}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    check-cast v13, Landroid/widget/EditText;

    .line 141
    .line 142
    sget v14, Lyr4;->etPassword4:I

    .line 143
    .line 144
    invoke-virtual {v9, v14}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Landroid/widget/EditText;

    .line 149
    .line 150
    sget v15, Lyr4;->bt_close:I

    .line 151
    .line 152
    invoke-virtual {v9, v15}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    if-eqz v3, :cond_3

    .line 159
    .line 160
    if-eqz v6, :cond_3

    .line 161
    .line 162
    if-eqz v4, :cond_3

    .line 163
    .line 164
    if-eqz v11, :cond_3

    .line 165
    .line 166
    if-eqz v5, :cond_3

    .line 167
    .line 168
    if-eqz v12, :cond_3

    .line 169
    .line 170
    if-eqz v13, :cond_3

    .line 171
    .line 172
    if-eqz v14, :cond_3

    .line 173
    .line 174
    if-nez v15, :cond_2

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    const-string v0, "Confirmar PIN +18"

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    const-string v0, "Vuelve a escribir el PIN para guardarlo."

    .line 183
    .line 184
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    const-string v0, "Cancelar"

    .line 188
    .line 189
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    const-string v0, "Confirmar"

    .line 193
    .line 194
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v12, v13, v14, v6}, Lcom/bixmax/global/fragments/SettingsFragment;->I(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Ldj5;

    .line 201
    .line 202
    const/4 v2, 0x1

    .line 203
    invoke-direct {v0, v1, v8, v9, v2}, Ldj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;Landroid/content/Context;Landroid/app/Dialog;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    new-instance v0, Ldj5;

    .line 210
    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-direct {v0, v1, v8, v9, v2}, Ldj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;Landroid/content/Context;Landroid/app/Dialog;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Lhj5;

    .line 219
    .line 220
    move-object v2, v5

    .line 221
    move-object v3, v12

    .line 222
    move-object v4, v13

    .line 223
    move-object v5, v14

    .line 224
    invoke-direct/range {v0 .. v10}, Lhj5;-><init>(Lcom/bixmax/global/fragments/SettingsFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/lang/String;Landroid/content/Context;Landroid/app/Dialog;Landroid/app/Dialog;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v8, v9, v2}, Lcom/bixmax/global/fragments/SettingsFragment;->O(Landroid/content/Context;Landroid/app/Dialog;Landroid/widget/EditText;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_3
    :goto_0
    invoke-virtual {v9}, Landroid/app/Dialog;->dismiss()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_4
    invoke-static {v8}, Lb81;->bb(Landroid/content/Context;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    invoke-static {v10, v8}, Lcom/bixmax/global/fragments/SettingsFragment;->w(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10}, Landroid/app/Dialog;->dismiss()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v8}, Lcom/bixmax/global/fragments/SettingsFragment;->y(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_5
    const-string v0, ""

    .line 259
    .line 260
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    const-string v12, "PIN incorrecto"

    .line 273
    .line 274
    move-object/from16 v16, v2

    .line 275
    .line 276
    invoke-static/range {v11 .. v16}, Lcom/bixmax/global/fragments/SettingsFragment;->ab(Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13}, Landroid/view/View;->requestFocus()Z

    .line 280
    .line 281
    .line 282
    return-void
.end method
