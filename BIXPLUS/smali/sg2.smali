.class public final synthetic Lsg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/fragments/HomeFragment;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Dialog;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Landroid/widget/EditText;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/HomeFragment;ZLandroid/app/Dialog;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg2;->a:Lcom/bixmax/global/fragments/HomeFragment;

    iput-boolean p2, p0, Lsg2;->b:Z

    iput-object p3, p0, Lsg2;->c:Landroid/app/Dialog;

    iput-object p4, p0, Lsg2;->d:Landroid/widget/EditText;

    iput-object p5, p0, Lsg2;->e:Landroid/widget/EditText;

    iput-object p6, p0, Lsg2;->f:Landroid/widget/EditText;

    iput-object p7, p0, Lsg2;->g:Landroid/widget/EditText;

    iput-object p8, p0, Lsg2;->h:Landroid/widget/TextView;

    iput-boolean p9, p0, Lsg2;->i:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsg2;->a:Lcom/bixmax/global/fragments/HomeFragment;

    .line 4
    .line 5
    iget-boolean v2, v0, Lsg2;->b:Z

    .line 6
    .line 7
    iget-object v10, v0, Lsg2;->c:Landroid/app/Dialog;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v10}, Landroid/app/Dialog;->dismiss()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/bixmax/global/fragments/HomeFragment;->bb()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v2, v0, Lsg2;->d:Landroid/widget/EditText;

    .line 19
    .line 20
    iget-object v3, v0, Lsg2;->e:Landroid/widget/EditText;

    .line 21
    .line 22
    iget-object v4, v0, Lsg2;->f:Landroid/widget/EditText;

    .line 23
    .line 24
    iget-object v5, v0, Lsg2;->g:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-static {v2, v3, v4, v5}, Lcom/bixmax/global/fragments/HomeFragment;->y(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v8, 0x4

    .line 35
    iget-object v9, v0, Lsg2;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eq v6, v8, :cond_1

    .line 38
    .line 39
    const-string v0, "Ingrese los 4 d\u00edgitos"

    .line 40
    .line 41
    filled-new-array {v2, v3, v4, v5}, [Landroid/widget/EditText;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v9, v0, v2}, Lcom/bixmax/global/fragments/HomeFragment;->ii(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/EditText;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-boolean v0, v0, Lsg2;->i:Z

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    iget-object v8, v1, Lcom/bixmax/global/fragments/HomeFragment;->B:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    new-instance v9, Landroid/app/Dialog;

    .line 56
    .line 57
    iget-object v0, v1, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 58
    .line 59
    sget v2, Ltt4;->BottomDialog:I

    .line 60
    .line 61
    invoke-direct {v9, v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {v9, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 66
    .line 67
    .line 68
    sget v2, Lws4;->adult_dialog:I

    .line 69
    .line 70
    invoke-virtual {v9, v2}, Landroid/app/Dialog;->setContentView(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 83
    .line 84
    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 92
    .line 93
    .line 94
    const/4 v4, -0x1

    .line 95
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 96
    .line 97
    const/4 v4, -0x2

    .line 98
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x50

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    .line 106
    .line 107
    .line 108
    sget v3, Ltt4;->WindowAnimationTransitionDialog:I

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    sget v2, Lyr4;->tvTitle:I

    .line 114
    .line 115
    invoke-virtual {v9, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/widget/TextView;

    .line 120
    .line 121
    sget v3, Lyr4;->snifertext:I

    .line 122
    .line 123
    invoke-virtual {v9, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Landroid/widget/TextView;

    .line 128
    .line 129
    sget v4, Lyr4;->bt_decline:I

    .line 130
    .line 131
    invoke-virtual {v9, v4}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Landroid/widget/Button;

    .line 136
    .line 137
    sget v5, Lyr4;->aceptar:I

    .line 138
    .line 139
    invoke-virtual {v9, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move-object v11, v5

    .line 144
    check-cast v11, Landroid/widget/Button;

    .line 145
    .line 146
    sget v5, Lyr4;->etPassword1:I

    .line 147
    .line 148
    invoke-virtual {v9, v5}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Landroid/widget/EditText;

    .line 153
    .line 154
    sget v6, Lyr4;->etPassword2:I

    .line 155
    .line 156
    invoke-virtual {v9, v6}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Landroid/widget/EditText;

    .line 161
    .line 162
    sget v12, Lyr4;->etPassword3:I

    .line 163
    .line 164
    invoke-virtual {v9, v12}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Landroid/widget/EditText;

    .line 169
    .line 170
    sget v13, Lyr4;->etPassword4:I

    .line 171
    .line 172
    invoke-virtual {v9, v13}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    check-cast v13, Landroid/widget/EditText;

    .line 177
    .line 178
    sget v14, Lyr4;->tvError:I

    .line 179
    .line 180
    invoke-virtual {v9, v14}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Landroid/widget/TextView;

    .line 185
    .line 186
    sget v15, Lyr4;->bt_close:I

    .line 187
    .line 188
    invoke-virtual {v9, v15}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    if-eqz v3, :cond_4

    .line 195
    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    if-eqz v11, :cond_4

    .line 199
    .line 200
    if-eqz v5, :cond_4

    .line 201
    .line 202
    if-eqz v6, :cond_4

    .line 203
    .line 204
    if-eqz v12, :cond_4

    .line 205
    .line 206
    if-eqz v13, :cond_4

    .line 207
    .line 208
    if-eqz v14, :cond_4

    .line 209
    .line 210
    if-nez v15, :cond_3

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_3
    const-string v0, "Confirmar Contrase\u00f1a"

    .line 214
    .line 215
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    const-string v0, "Por favor, confirme su contrase\u00f1a de 4 d\u00edgitos"

    .line 219
    .line 220
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "Confirmar"

    .line 224
    .line 225
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    const-string v0, "Cancelar"

    .line 229
    .line 230
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v6, v12, v13, v14}, Lcom/bixmax/global/fragments/HomeFragment;->ee(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lyg2;

    .line 237
    .line 238
    invoke-direct {v0, v1, v5, v9}, Lyg2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/widget/EditText;Landroid/app/Dialog;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lq8;

    .line 245
    .line 246
    const/16 v2, 0xe

    .line 247
    .line 248
    invoke-direct {v0, v9, v2}, Lq8;-><init>(Landroid/app/Dialog;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lqg2;

    .line 255
    .line 256
    const/4 v2, 0x1

    .line 257
    invoke-direct {v0, v1, v9, v2}, Lqg2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/app/Dialog;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Ltg2;

    .line 264
    .line 265
    move-object v2, v5

    .line 266
    move-object v3, v6

    .line 267
    move-object v4, v12

    .line 268
    move-object v5, v13

    .line 269
    move-object v6, v14

    .line 270
    invoke-direct/range {v0 .. v10}, Ltg2;-><init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Ljava/lang/String;Landroid/content/SharedPreferences;Landroid/app/Dialog;Landroid/app/Dialog;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v9}, Lcom/bixmax/global/fragments/HomeFragment;->gg(Landroid/app/Dialog;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_4
    :goto_0
    invoke-virtual {v9}, Landroid/app/Dialog;->dismiss()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/bixmax/global/fragments/HomeFragment;->dd()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_5
    iget-object v0, v1, Lcom/bixmax/global/fragments/HomeFragment;->x:Landroid/content/Context;

    .line 288
    .line 289
    invoke-static {v0}, Lb81;->bb(Landroid/content/Context;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_6

    .line 298
    .line 299
    invoke-virtual {v1, v10}, Lcom/bixmax/global/fragments/HomeFragment;->aa(Landroid/app/Dialog;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/bixmax/global/fragments/HomeFragment;->dd()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10}, Landroid/app/Dialog;->dismiss()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/bixmax/global/fragments/HomeFragment;->bb()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_6
    const-string v0, ""

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    const-string v0, "Contrase\u00f1a incorrecta"

    .line 327
    .line 328
    filled-new-array {v2, v3, v4, v5}, [Landroid/widget/EditText;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-virtual {v1, v9, v0, v3}, Lcom/bixmax/global/fragments/HomeFragment;->ii(Landroid/widget/TextView;Ljava/lang/String;[Landroid/widget/EditText;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 336
    .line 337
    .line 338
    return-void
.end method
