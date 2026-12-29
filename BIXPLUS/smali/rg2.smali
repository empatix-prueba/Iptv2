.class public final synthetic Lrg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/fragments/HomeFragment;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/HomeFragment;ZZLandroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrg2;->a:Lcom/bixmax/global/fragments/HomeFragment;

    iput-boolean p2, p0, Lrg2;->b:Z

    iput-boolean p3, p0, Lrg2;->c:Z

    iput-object p4, p0, Lrg2;->d:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lrg2;->a:Lcom/bixmax/global/fragments/HomeFragment;

    .line 2
    .line 3
    iget-boolean p1, p0, Lrg2;->b:Z

    .line 4
    .line 5
    iget-object v8, p0, Lrg2;->d:Landroid/app/Dialog;

    .line 6
    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-boolean p0, p0, Lrg2;->c:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    new-instance v7, Landroid/app/Dialog;

    .line 16
    .line 17
    iget-object p0, v1, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 18
    .line 19
    sget p1, Ltt4;->BottomDialog:I

    .line 20
    .line 21
    invoke-direct {v7, p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {v7, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 26
    .line 27
    .line 28
    sget p1, Lws4;->adult_dialog_forgot_pass:I

    .line 29
    .line 30
    invoke-virtual {v7, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 52
    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 56
    .line 57
    const/4 v0, -0x2

    .line 58
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x50

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 66
    .line 67
    .line 68
    sget p1, Ltt4;->WindowAnimationTransitionDialog:I

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sget p0, Lyr4;->tvTitle:I

    .line 74
    .line 75
    invoke-virtual {v7, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Landroid/widget/TextView;

    .line 80
    .line 81
    sget p1, Lyr4;->snifertext:I

    .line 82
    .line 83
    invoke-virtual {v7, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/TextView;

    .line 88
    .line 89
    sget v0, Lyr4;->bt_decline:I

    .line 90
    .line 91
    invoke-virtual {v7, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/Button;

    .line 96
    .line 97
    sget v2, Lyr4;->aceptar:I

    .line 98
    .line 99
    invoke-virtual {v7, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v9, v2

    .line 104
    check-cast v9, Landroid/widget/Button;

    .line 105
    .line 106
    sget v2, Lyr4;->getTelegram:I

    .line 107
    .line 108
    invoke-virtual {v7, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroid/widget/LinearLayout;

    .line 113
    .line 114
    sget v3, Lyr4;->etPassword1:I

    .line 115
    .line 116
    invoke-virtual {v7, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Landroid/widget/EditText;

    .line 121
    .line 122
    sget v4, Lyr4;->etPassword2:I

    .line 123
    .line 124
    invoke-virtual {v7, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Landroid/widget/EditText;

    .line 129
    .line 130
    sget v5, Lyr4;->etPassword3:I

    .line 131
    .line 132
    invoke-virtual {v7, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Landroid/widget/EditText;

    .line 137
    .line 138
    sget v6, Lyr4;->etPassword4:I

    .line 139
    .line 140
    invoke-virtual {v7, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Landroid/widget/EditText;

    .line 145
    .line 146
    sget v10, Lyr4;->tvError:I

    .line 147
    .line 148
    invoke-virtual {v7, v10}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Landroid/widget/TextView;

    .line 153
    .line 154
    sget v11, Lyr4;->bt_close:I

    .line 155
    .line 156
    invoke-virtual {v7, v11}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-eqz p0, :cond_3

    .line 161
    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    if-eqz v9, :cond_3

    .line 167
    .line 168
    if-eqz v2, :cond_3

    .line 169
    .line 170
    if-eqz v3, :cond_3

    .line 171
    .line 172
    if-eqz v4, :cond_3

    .line 173
    .line 174
    if-eqz v5, :cond_3

    .line 175
    .line 176
    if-eqz v6, :cond_3

    .line 177
    .line 178
    if-eqz v10, :cond_3

    .line 179
    .line 180
    if-nez v11, :cond_2

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    const-string v12, "Restablecer Contrase\u00f1a"

    .line 184
    .line 185
    invoke-virtual {p0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    .line 187
    .line 188
    const-string p0, "Ingrese el c\u00f3digo de restablecimiento que debes pedir en telegram"

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    const-string p0, "Restablecer"

    .line 194
    .line 195
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    const-string p0, "Cancelar"

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    const/4 p0, 0x2

    .line 204
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setInputType(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setInputType(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setInputType(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setInputType(I)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v4, v5, v6, v10}, Lcom/bixmax/global/fragments/HomeFragment;->ee(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Lyg2;

    .line 220
    .line 221
    invoke-direct {p1, v1, v3, v7}, Lyg2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/widget/EditText;Landroid/app/Dialog;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Lq8;

    .line 228
    .line 229
    const/16 v12, 0xf

    .line 230
    .line 231
    invoke-direct {p1, v7, v12}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Lqg2;

    .line 238
    .line 239
    invoke-direct {p1, v1, v7, p0}, Lqg2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/app/Dialog;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    new-instance p0, Lg8;

    .line 246
    .line 247
    const/16 p1, 0x10

    .line 248
    .line 249
    invoke-direct {p0, v1, p1}, Lg8;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lwg2;

    .line 256
    .line 257
    move-object v2, v3

    .line 258
    move-object v3, v4

    .line 259
    move-object v4, v5

    .line 260
    move-object v5, v6

    .line 261
    move-object v6, v10

    .line 262
    invoke-direct/range {v0 .. v7}, Lwg2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/app/Dialog;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v7}, Lcom/bixmax/global/fragments/HomeFragment;->gg(Landroid/app/Dialog;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_3
    :goto_0
    invoke-virtual {v7}, Landroid/app/Dialog;->dismiss()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/bixmax/global/fragments/HomeFragment;->dd()V

    .line 276
    .line 277
    .line 278
    :goto_1
    invoke-virtual {v1, v8}, Lcom/bixmax/global/fragments/HomeFragment;->aa(Landroid/app/Dialog;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_4
    :goto_2
    invoke-virtual {v1, v8}, Lcom/bixmax/global/fragments/HomeFragment;->aa(Landroid/app/Dialog;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/bixmax/global/fragments/HomeFragment;->dd()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    .line 292
    .line 293
    .line 294
    return-void
.end method
