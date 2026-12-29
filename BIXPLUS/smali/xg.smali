.class public final Lxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxg;->a:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lxg;->b:Landroid/view/View;

    .line 18
    iput-object p2, p0, Lxg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bixmax/global/ProfileActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/AlertDialog;Landroid/widget/ProgressBar;)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Lxg;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxg;->e:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lxg;->b:Landroid/view/View;

    .line 10
    .line 11
    iput-object p3, p0, Lxg;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxg;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lxg;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lxg;->b:Landroid/view/View;

    .line 8
    .line 9
    check-cast p1, Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lxg;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    const-string v4, "layout_inflater"

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lxg;->e:Landroid/content/Context;

    .line 41
    .line 42
    check-cast p0, Lcom/bixmax/global/ProfileActivity;

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/view/LayoutInflater;

    .line 49
    .line 50
    new-instance v0, Landroid/widget/Toast;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 56
    .line 57
    .line 58
    sget v2, Lws4;->toast_icon_text:I

    .line 59
    .line 60
    invoke-virtual {p1, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget v1, Lyr4;->message:I

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/TextView;

    .line 71
    .line 72
    const-string v2, "Please enter your password"

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    sget v1, Lyr4;->icon:I

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/widget/ImageView;

    .line 84
    .line 85
    sget v2, Llr4;->ic_close:I

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    sget v1, Lyr4;->parent_view:I

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget v2, Lqq4;->red_600:I

    .line 103
    .line 104
    invoke-static {p0, v2, v1, v0, p1}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object v5, p0, Lxg;->e:Landroid/content/Context;

    .line 113
    .line 114
    check-cast v5, Lcom/bixmax/global/ProfileActivity;

    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Landroid/view/LayoutInflater;

    .line 123
    .line 124
    new-instance p1, Landroid/widget/Toast;

    .line 125
    .line 126
    invoke-direct {p1, v5}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v3}, Landroid/widget/Toast;->setDuration(I)V

    .line 130
    .line 131
    .line 132
    sget v0, Lws4;->toast_icon_text:I

    .line 133
    .line 134
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget v0, Lyr4;->message:I

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/widget/TextView;

    .line 145
    .line 146
    const-string v1, "Ingrese un motivo"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    sget v0, Lyr4;->icon:I

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroid/widget/ImageView;

    .line 158
    .line 159
    sget v1, Llr4;->ic_close:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 162
    .line 163
    .line 164
    sget v0, Lyr4;->parent_view:I

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 171
    .line 172
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget v2, Lqq4;->red_600:I

    .line 177
    .line 178
    invoke-static {v1, v2, v0, p1, p0}, Ld80;->x(Landroid/content/res/Resources;ILandroidx/cardview/widget/CardView;Landroid/widget/Toast;Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    iget-object p0, p0, Lxg;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Landroid/app/AlertDialog;

    .line 185
    .line 186
    sget v1, Lcom/bixmax/global/ProfileActivity;->I:I

    .line 187
    .line 188
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-class v2, Lcom/bixmax/global/network/apis/DeactivateAccountApi;

    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/bixmax/global/network/apis/DeactivateAccountApi;

    .line 199
    .line 200
    iget-object v2, v5, Lcom/bixmax/global/ProfileActivity;->x:Ljava/lang/String;

    .line 201
    .line 202
    sget-object v3, Lhj0;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v1, v2, p1, v0, v3}, Lcom/bixmax/global/network/apis/DeactivateAccountApi;->deactivateAccount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lr50;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    new-instance v0, Lut2;

    .line 209
    .line 210
    const/16 v1, 0x9

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-direct {v0, v5, p0, v2, v1}, Lut2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v0}, Lr50;->oo(Lx50;)V

    .line 217
    .line 218
    .line 219
    :goto_0
    return-void

    .line 220
    :pswitch_0
    iget-object v0, p0, Lxg;->b:Landroid/view/View;

    .line 221
    .line 222
    iget-object v2, p0, Lxg;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Ljava/lang/reflect/Method;

    .line 225
    .line 226
    if-nez v2, :cond_6

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v3, p0, Lxg;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v3, Ljava/lang/String;

    .line 235
    .line 236
    :goto_1
    if-eqz v2, :cond_4

    .line 237
    .line 238
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_2

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const-class v5, Landroid/view/View;

    .line 249
    .line 250
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v4, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-eqz v4, :cond_2

    .line 259
    .line 260
    iput-object v4, p0, Lxg;->d:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v2, p0, Lxg;->e:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    move-object v2, v4

    .line 265
    goto :goto_3

    .line 266
    :catch_0
    :cond_2
    instance-of v4, v2, Landroid/content/ContextWrapper;

    .line 267
    .line 268
    if-eqz v4, :cond_3

    .line 269
    .line 270
    check-cast v2, Landroid/content/ContextWrapper;

    .line 271
    .line 272
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    goto :goto_1

    .line 277
    :cond_3
    move-object v2, v1

    .line 278
    goto :goto_1

    .line 279
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    const/4 p1, -0x1

    .line 284
    if-ne p0, p1, :cond_5

    .line 285
    .line 286
    const-string p0, ""

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v1, " with id \'"

    .line 292
    .line 293
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string p0, "\'"

    .line 312
    .line 313
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    :goto_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 321
    .line 322
    const-string v1, "Could not find method "

    .line 323
    .line 324
    const-string v2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view "

    .line 325
    .line 326
    invoke-static {v1, v3, v2}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p1

    .line 348
    :cond_6
    :goto_3
    :try_start_1
    iget-object p0, p0, Lxg;->e:Landroid/content/Context;

    .line 349
    .line 350
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {v2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :catch_1
    move-exception p0

    .line 359
    const-string p1, "Could not execute method for android:onClick"

    .line 360
    .line 361
    invoke-static {p1, p0}, Llz3;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :catch_2
    move-exception p0

    .line 366
    const-string p1, "Could not execute non-public method for android:onClick"

    .line 367
    .line 368
    invoke-static {p1, p0}, Llz3;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 369
    .line 370
    .line 371
    :goto_4
    return-void

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
