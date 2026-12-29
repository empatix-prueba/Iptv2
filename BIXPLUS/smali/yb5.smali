.class public final Lyb5;
.super Ln33;
.source "SourceFile"


# static fields
.field public static final f:Lao0;


# instance fields
.field public final b:Landroid/view/LayoutInflater;

.field public final c:I

.field public final d:I

.field public final e:Lxb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao0;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lao0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyb5;->f:Lao0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxb5;)V
    .locals 2

    .line 1
    sget-object v0, Lyb5;->f:Lao0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ln33;-><init>(Lel0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lyb5;->b:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    const v1, 0x3f51eb85    # 0.82f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v0, v1

    .line 27
    float-to-int v0, v0

    .line 28
    iput v0, p0, Lyb5;->c:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 39
    .line 40
    const/high16 v0, 0x41400000    # 12.0f

    .line 41
    .line 42
    mul-float/2addr p1, v0

    .line 43
    float-to-int p1, p1

    .line 44
    iput p1, p0, Lyb5;->d:I

    .line 45
    .line 46
    iput-object p2, p0, Lyb5;->e:Lxb5;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 9

    .line 1
    check-cast p1, Lwb5;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ln33;->a(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lqo1;

    .line 8
    .line 9
    iget-object v0, p1, Lwb5;->c:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p1, Lwb5;->g:Landroid/widget/TextView;

    .line 12
    .line 13
    sget-object v2, Lyq5;->a:[I

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object v3, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p2}, Lqo1;->g()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p2}, Lqo1;->j()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lwb5;->d:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p2}, Lqo1;->r()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lo26;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lqo1;->p()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Lqo1;->p()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p2}, Lqo1;->p()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {p2}, Lqo1;->j()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_2
    invoke-virtual {p2}, Lqo1;->n()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2}, Lqo1;->n()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_4
    iget-object v3, p1, Lwb5;->e:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p1, Lwb5;->f:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3, p2}, Lyq5;->c(Landroid/content/Context;Lqo1;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v4, 0x0

    .line 140
    const/16 v5, 0x8

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    move v3, v5

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move v3, v4

    .line 147
    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p1, Lwb5;->b:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object v3, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v1, :cond_11

    .line 159
    .line 160
    invoke-virtual {p2}, Lqo1;->t()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_7

    .line 165
    .line 166
    invoke-virtual {p2}, Lqo1;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    invoke-virtual {p2}, Lqo1;->d()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_6

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    move v6, v4

    .line 188
    goto :goto_5

    .line 189
    :cond_7
    :goto_4
    const/4 v6, 0x1

    .line 190
    :goto_5
    if-eqz v6, :cond_8

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_8
    move v4, v5

    .line 194
    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    if-nez v6, :cond_9

    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :cond_9
    invoke-virtual {p2}, Lqo1;->d()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    if-eqz v4, :cond_a

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_b

    .line 216
    .line 217
    :cond_a
    sget v4, Lkt4;->featured_badge_default:I

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Lqo1;->c()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string v4, "#FF6300"

    .line 235
    .line 236
    if-nez v3, :cond_c

    .line 237
    .line 238
    :goto_7
    move-object v3, v4

    .line 239
    goto :goto_8

    .line 240
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_d

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_d
    const-string v6, "#"

    .line 252
    .line 253
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-nez v7, :cond_f

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    const/4 v8, 0x6

    .line 264
    if-eq v7, v8, :cond_e

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-ne v7, v5, :cond_f

    .line 271
    .line 272
    :cond_e
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    :cond_f
    :goto_8
    :try_start_0
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    instance-of v5, v5, Landroid/graphics/drawable/GradientDrawable;

    .line 285
    .line 286
    if-eqz v5, :cond_10

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Landroid/graphics/drawable/GradientDrawable;

    .line 297
    .line 298
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_10
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :catch_0
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    instance-of v3, v3, Landroid/graphics/drawable/GradientDrawable;

    .line 311
    .line 312
    if-eqz v3, :cond_11

    .line 313
    .line 314
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 323
    .line 324
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 329
    .line 330
    .line 331
    :cond_11
    :goto_9
    iget-object v1, p1, Lwb5;->h:Landroid/widget/ImageView;

    .line 332
    .line 333
    invoke-virtual {p2}, Lqo1;->q()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    sget v4, Llr4;->football_club:I

    .line 338
    .line 339
    invoke-static {v1, v3, v0, v4}, Lyq5;->e(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V

    .line 340
    .line 341
    .line 342
    iget-object v0, p1, Lwb5;->i:Landroid/widget/ImageView;

    .line 343
    .line 344
    invoke-virtual {p2}, Lqo1;->o()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    sget v3, Llr4;->football_club:I

    .line 349
    .line 350
    invoke-static {v0, v1, v2, v3}, Lyq5;->e(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 354
    .line 355
    new-instance v0, Lh90;

    .line 356
    .line 357
    const/16 v1, 0x11

    .line 358
    .line 359
    invoke-direct {v0, v1, p0, p2}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 3

    .line 1
    sget p2, Lws4;->item_search_sports_event:I

    .line 2
    .line 3
    iget-object v0, p0, Lyb5;->b:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Lbx4;

    .line 11
    .line 12
    iget v0, p0, Lyb5;->c:I

    .line 13
    .line 14
    const/4 v2, -0x2

    .line 15
    invoke-direct {p2, v0, v2}, Lbx4;-><init>(II)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lyb5;->d:I

    .line 19
    .line 20
    invoke-virtual {p2, v1, v1, p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lwb5;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lwb5;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method
