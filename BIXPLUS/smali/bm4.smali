.class public final Lbm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/ProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/ProfileActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbm4;->a:I

    iput-object p1, p0, Lbm4;->b:Lcom/bixmax/global/ProfileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lbm4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v4, p0, Lbm4;->b:Lcom/bixmax/global/ProfileActivity;

    .line 10
    .line 11
    sget p0, Lcom/bixmax/global/ProfileActivity;->I:I

    .line 12
    .line 13
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    invoke-direct {p0, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v3, Lws4;->layout_deactivate:I

    .line 23
    .line 24
    invoke-virtual {p1, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    .line 36
    .line 37
    .line 38
    sget p0, Lyr4;->pass_et:I

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v5, p0

    .line 45
    check-cast v5, Landroid/widget/EditText;

    .line 46
    .line 47
    sget p0, Lyr4;->reason_et:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v6, p0

    .line 54
    check-cast v6, Landroid/widget/EditText;

    .line 55
    .line 56
    sget p0, Lyr4;->ok_bt:I

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Landroid/widget/Button;

    .line 63
    .line 64
    sget v1, Lyr4;->cancel_bt:I

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/Button;

    .line 71
    .line 72
    sget v3, Lyr4;->close_iv:I

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v9, v3

    .line 79
    check-cast v9, Landroid/widget/ImageView;

    .line 80
    .line 81
    sget v3, Lyr4;->progress_bar:I

    .line 82
    .line 83
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v8, v3

    .line 88
    check-cast v8, Landroid/widget/ProgressBar;

    .line 89
    .line 90
    sget v3, Lyr4;->top_layout:I

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    iget-boolean v3, v4, Lcom/bixmax/global/ProfileActivity;->y:Z

    .line 99
    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget v10, Lqq4;->overlay_dark_30:I

    .line 107
    .line 108
    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 113
    .line 114
    .line 115
    :cond_0
    new-instance v3, Lxg;

    .line 116
    .line 117
    invoke-direct/range {v3 .. v8}, Lxg;-><init>(Lcom/bixmax/global/ProfileActivity;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/AlertDialog;Landroid/widget/ProgressBar;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Ldm4;

    .line 124
    .line 125
    invoke-direct {p0, v7, v0}, Ldm4;-><init>(Landroid/app/AlertDialog;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Ldm4;

    .line 132
    .line 133
    invoke-direct {p0, v7, v2}, Ldm4;-><init>(Landroid/app/AlertDialog;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_0
    iget-object p0, p0, Lbm4;->b:Lcom/bixmax/global/ProfileActivity;

    .line 141
    .line 142
    sget p1, Lcom/bixmax/global/ProfileActivity;->I:I

    .line 143
    .line 144
    new-instance p1, Landroid/content/Intent;

    .line 145
    .line 146
    const-string v0, "android.intent.action.PICK"

    .line 147
    .line 148
    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 149
    .line 150
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_1
    iget-object p1, p0, Lbm4;->b:Lcom/bixmax/global/ProfileActivity;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/bixmax/global/ProfileActivity;->n:Landroid/widget/EditText;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string v3, ""

    .line 170
    .line 171
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object v4, p0, Lbm4;->b:Lcom/bixmax/global/ProfileActivity;

    .line 176
    .line 177
    if-eqz p1, :cond_1

    .line 178
    .line 179
    const-string p0, "Please enter valid email"

    .line 180
    .line 181
    invoke-static {v4, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_1
    iget-object p1, v4, Lcom/bixmax/global/ProfileActivity;->m:Landroid/widget/EditText;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    iget-object v3, p0, Lbm4;->b:Lcom/bixmax/global/ProfileActivity;

    .line 205
    .line 206
    if-eqz p1, :cond_2

    .line 207
    .line 208
    const-string p0, "Please enter name"

    .line 209
    .line 210
    invoke-static {v3, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_6

    .line 218
    .line 219
    :cond_2
    iget-object p1, v3, Lcom/bixmax/global/ProfileActivity;->w:Landroid/widget/ProgressBar;

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lbm4;->b:Lcom/bixmax/global/ProfileActivity;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/bixmax/global/ProfileActivity;->n:Landroid/widget/EditText;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-object p1, p0, Lbm4;->b:Lcom/bixmax/global/ProfileActivity;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/bixmax/global/ProfileActivity;->o:Landroid/widget/EditText;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iget-object p1, p0, Lbm4;->b:Lcom/bixmax/global/ProfileActivity;

    .line 249
    .line 250
    iget-object p1, p1, Lcom/bixmax/global/ProfileActivity;->q:Lcom/google/android/material/textfield/TextInputEditText;

    .line 251
    .line 252
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    iget-object p1, p0, Lbm4;->b:Lcom/bixmax/global/ProfileActivity;

    .line 261
    .line 262
    iget-object p1, p1, Lcom/bixmax/global/ProfileActivity;->m:Landroid/widget/EditText;

    .line 263
    .line 264
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-object p0, p0, Lbm4;->b:Lcom/bixmax/global/ProfileActivity;

    .line 273
    .line 274
    iget-object v4, p0, Lcom/bixmax/global/ProfileActivity;->x:Ljava/lang/String;

    .line 275
    .line 276
    const-string p1, "text/plain"

    .line 277
    .line 278
    :try_start_0
    iget-object v0, p0, Lcom/bixmax/global/ProfileActivity;->v:Landroid/net/Uri;

    .line 279
    .line 280
    invoke-static {p0, v0}, Ls63;->h(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v2, "multipart/form-data"

    .line 285
    .line 286
    sget-object v3, Lyp3;->e:Lkotlin/text/Regex;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 287
    .line 288
    :try_start_1
    invoke-static {v2}, Lo01;->s(Ljava/lang/String;)Lyp3;

    .line 289
    .line 290
    .line 291
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 292
    goto :goto_0

    .line 293
    :catch_0
    move-object v2, v1

    .line 294
    :goto_0
    :try_start_2
    invoke-static {v2, v0}, Ln05;->create(Lyp3;Ljava/io/File;)Ln05;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v2}, Lyw3;->a(Ljava/lang/String;Ln05;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :catch_1
    move-exception v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 308
    .line 309
    .line 310
    :goto_1
    sget-object v0, Lyp3;->e:Lkotlin/text/Regex;

    .line 311
    .line 312
    :try_start_3
    invoke-static {p1}, Lo01;->s(Ljava/lang/String;)Lyp3;

    .line 313
    .line 314
    .line 315
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    .line 316
    goto :goto_2

    .line 317
    :catch_2
    move-object v0, v1

    .line 318
    :goto_2
    invoke-static {v0, v6}, Ln05;->create(Lyp3;Ljava/lang/String;)Ln05;

    .line 319
    .line 320
    .line 321
    :try_start_4
    invoke-static {p1}, Lo01;->s(Ljava/lang/String;)Lyp3;

    .line 322
    .line 323
    .line 324
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3

    .line 325
    goto :goto_3

    .line 326
    :catch_3
    move-object v0, v1

    .line 327
    :goto_3
    invoke-static {v0, v4}, Ln05;->create(Lyp3;Ljava/lang/String;)Ln05;

    .line 328
    .line 329
    .line 330
    :try_start_5
    invoke-static {p1}, Lo01;->s(Ljava/lang/String;)Lyp3;

    .line 331
    .line 332
    .line 333
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_4

    .line 334
    goto :goto_4

    .line 335
    :catch_4
    move-object v0, v1

    .line 336
    :goto_4
    invoke-static {v0, v5}, Ln05;->create(Lyp3;Ljava/lang/String;)Ln05;

    .line 337
    .line 338
    .line 339
    :try_start_6
    invoke-static {p1}, Lo01;->s(Ljava/lang/String;)Lyp3;

    .line 340
    .line 341
    .line 342
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5

    .line 343
    goto :goto_5

    .line 344
    :catch_5
    move-object v0, v1

    .line 345
    :goto_5
    invoke-static {v0, v8}, Ln05;->create(Lyp3;Ljava/lang/String;)Ln05;

    .line 346
    .line 347
    .line 348
    :try_start_7
    invoke-static {p1}, Lo01;->s(Ljava/lang/String;)Lyp3;

    .line 349
    .line 350
    .line 351
    move-result-object v1
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_6

    .line 352
    :catch_6
    sget-object p1, Lhj0;->b:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v1, p1}, Ln05;->create(Lyp3;Ljava/lang/String;)Ln05;

    .line 355
    .line 356
    .line 357
    invoke-static {}, Lc25;->Oo()Lb25;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const-class v0, Lcom/bixmax/global/network/apis/ProfileApi;

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    move-object v2, p1

    .line 368
    check-cast v2, Lcom/bixmax/global/network/apis/ProfileApi;

    .line 369
    .line 370
    sget-object v3, Lhj0;->b:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v9, p0, Lcom/bixmax/global/ProfileActivity;->v:Landroid/net/Uri;

    .line 373
    .line 374
    iget-object v10, p0, Lcom/bixmax/global/ProfileActivity;->z:Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface/range {v2 .. v10}, Lcom/bixmax/global/network/apis/ProfileApi;->updateProfile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)Lr50;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    new-instance v0, Ljg3;

    .line 381
    .line 382
    const/4 v1, 0x5

    .line 383
    invoke-direct {v0, p0, v1}, Ljg3;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {p1, v0}, Lr50;->oo(Lx50;)V

    .line 387
    .line 388
    .line 389
    :goto_6
    return-void

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
