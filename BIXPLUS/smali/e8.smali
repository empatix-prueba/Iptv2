.class public final Le8;
.super Landroidx/recyclerview/widget/l;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Le8;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgx4;

    .line 8
    .line 9
    invoke-direct {v0}, Lgx4;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Le8;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Le8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Le8;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->setHasStableIds(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lcom/bixmax/global/adult/AdultContentSource;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le8;->a:I

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 28
    iput-object p1, p0, Le8;->b:Ljava/lang/Object;

    .line 29
    iput-object p3, p0, Le8;->c:Ljava/lang/Object;

    .line 30
    iput-object p2, p0, Le8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/app/Dialog;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Le8;->a:I

    .line 31
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 32
    iput-object p1, p0, Le8;->b:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Le8;->c:Ljava/lang/Object;

    .line 34
    iput-object p3, p0, Le8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld8;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le8;->a:I

    .line 23
    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le8;->b:Ljava/lang/Object;

    .line 25
    const-string v0, ""

    iput-object v0, p0, Le8;->d:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, Le8;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    .line 1
    iget v0, p0, Le8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    iget-object p0, p0, Le8;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_2
    iget-object p0, p0, Le8;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getItemId(I)J
    .locals 1

    .line 1
    iget v0, p0, Le8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->getItemId(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Le8;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/bixmax/global/network/model/LiveTvCategory;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/LiveTvCategory;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/LiveTvCategory;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-long p0, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const-wide/16 p0, -0x1

    .line 41
    .line 42
    :goto_1
    return-wide p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/u;I)V
    .locals 6

    .line 1
    iget v0, p0, Le8;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lrq5;

    .line 12
    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbh5;

    .line 20
    .line 21
    iget-object v1, p1, Lrq5;->c:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object v4, p1, Lrq5;->d:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbh5;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lrq5;->g:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    add-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v0}, Lbh5;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p2, p1, Lrq5;->e:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v0}, Lbh5;->p()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    move v1, v3

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v1, v2

    .line 81
    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p1, Lrq5;->f:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0}, Lbh5;->o()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_3
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lrq5;->b:Landroid/view/View;

    .line 97
    .line 98
    new-instance p2, Lh90;

    .line 99
    .line 100
    const/16 v1, 0x14

    .line 101
    .line 102
    invoke-direct {p2, v1, p0, v0}, Lh90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_0
    check-cast p1, Lj53;

    .line 110
    .line 111
    check-cast v1, Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lcom/bixmax/global/network/model/LiveTvCategory;

    .line 118
    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    iget-object p2, p1, Lj53;->b:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/LiveTvCategory;->f()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/LiveTvCategory;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    :cond_4
    iget-object p2, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    sget v0, Lkt4;->live_tv_category_description_fallback:I

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    :cond_5
    iget-object v0, p1, Lj53;->c:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/LiveTvCategory;->a()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/LiveTvCategory;->a()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    move p2, v3

    .line 179
    :goto_2
    iget-object v0, p1, Lj53;->d:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sget v4, Lkt4;->live_tv_category_count:I

    .line 188
    .line 189
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p1, Lj53;->f:Lj90;

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/bixmax/global/network/model/LiveTvCategory;->a()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iget-object v1, v0, Lj90;->c:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 213
    .line 214
    .line 215
    if-eqz p0, :cond_7

    .line 216
    .line 217
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    :cond_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 221
    .line 222
    .line 223
    iget-object p0, p1, Lj53;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 224
    .line 225
    if-nez p2, :cond_8

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_8
    move v2, v3

    .line 229
    :goto_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_9
    return-void

    .line 233
    :pswitch_1
    check-cast p1, Lt72;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroidx/recyclerview/widget/u;->getBindingAdapterPosition()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    const/4 v0, -0x1

    .line 240
    if-ne p2, v0, :cond_a

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_a
    iget-object p0, p0, Le8;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lu72;

    .line 252
    .line 253
    iget-object p2, p1, Lt72;->d:Landroidx/recyclerview/widget/l;

    .line 254
    .line 255
    iget-object v0, p1, Lt72;->e:Ljava/util/ArrayList;

    .line 256
    .line 257
    iget-object v1, p1, Lt72;->b:Landroid/widget/TextView;

    .line 258
    .line 259
    invoke-virtual {p0}, Lu72;->c()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p1, Lt72;->f:Le8;

    .line 267
    .line 268
    iget-object v1, v1, Le8;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lcom/bixmax/global/adult/AdultContentSource;

    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/bixmax/global/adult/AdultContentSource;->h()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_c

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lu72;->b()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_b

    .line 286
    .line 287
    invoke-virtual {p0}, Lu72;->b()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 292
    .line 293
    .line 294
    :cond_b
    invoke-virtual {p2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_c
    check-cast p2, Lhh2;

    .line 299
    .line 300
    invoke-virtual {p0}, Lu72;->b()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    :goto_4
    iput-object v0, p2, Lhh2;->c:Ljava/util/List;

    .line 313
    .line 314
    invoke-virtual {p2}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    .line 315
    .line 316
    .line 317
    :goto_5
    iget-object p2, p1, Lt72;->c:Landroid/widget/Button;

    .line 318
    .line 319
    new-instance v0, Lb8;

    .line 320
    .line 321
    const/16 v1, 0x10

    .line 322
    .line 323
    invoke-direct {v0, v1, p1, p0}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    :goto_6
    return-void

    .line 330
    :pswitch_2
    check-cast p1, Lc8;

    .line 331
    .line 332
    iget-object v0, p0, Le8;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    check-cast p2, Lyy4;

    .line 341
    .line 342
    iget-object v0, p0, Le8;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {p2}, Lyy4;->n()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    iget-object v1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 355
    .line 356
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2}, Lyy4;->j()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1}, Lb30;->cc(Ljava/lang/String;)Lcom/squareup/picasso/RequestCreator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget v4, Llr4;->poster_placeholder:I

    .line 368
    .line 369
    invoke-virtual {v1, v4}, Lcom/squareup/picasso/RequestCreator;->placeholder(I)Lcom/squareup/picasso/RequestCreator;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    sget v4, Llr4;->poster_placeholder:I

    .line 374
    .line 375
    invoke-virtual {v1, v4}, Lcom/squareup/picasso/RequestCreator;->error(I)Lcom/squareup/picasso/RequestCreator;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Lcom/squareup/picasso/RequestCreator;->fit()Lcom/squareup/picasso/RequestCreator;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1}, Lcom/squareup/picasso/RequestCreator;->centerCrop()Lcom/squareup/picasso/RequestCreator;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    iget-object v4, p1, Lc8;->b:Landroid/widget/ImageView;

    .line 388
    .line 389
    invoke-virtual {v1, v4}, Lcom/squareup/picasso/RequestCreator;->into(Landroid/widget/ImageView;)V

    .line 390
    .line 391
    .line 392
    iget-object v1, p1, Lc8;->c:Landroid/widget/TextView;

    .line 393
    .line 394
    invoke-virtual {p2}, Lyy4;->k()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    iget-object v1, p1, Lc8;->d:Landroid/widget/TextView;

    .line 402
    .line 403
    if-eqz v0, :cond_e

    .line 404
    .line 405
    move v2, v3

    .line 406
    :cond_e
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    sget v2, Lkt4;->adult_anime_current:I

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 412
    .line 413
    .line 414
    iget-object v1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-eqz v0, :cond_f

    .line 421
    .line 422
    sget v0, Lkt4;->adult_anime_current:I

    .line 423
    .line 424
    goto :goto_7

    .line 425
    :cond_f
    sget v0, Lkt4;->adult_anime_episode_watch:I

    .line 426
    .line 427
    :goto_7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-object v1, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 432
    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p2}, Lyy4;->k()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-nez v4, :cond_10

    .line 443
    .line 444
    const-string p2, ""

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_10
    invoke-virtual {p2}, Lyy4;->k()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p2

    .line 451
    :goto_8
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string p2, ", "

    .line 455
    .line 456
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p2

    .line 466
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 467
    .line 468
    .line 469
    iget-object p2, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 470
    .line 471
    new-instance v0, Lb8;

    .line 472
    .line 473
    invoke-direct {v0, v3, p0, p1}, Lb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/u;
    .locals 4

    .line 1
    iget p2, p0, Le8;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget p2, Lws4;->list_item:I

    .line 16
    .line 17
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lrq5;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lrq5;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object p2, p0, Le8;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lws4;->layout_livetv_category_item:I

    .line 36
    .line 37
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Lj53;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/u;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    sget v2, Lyr4;->tv_name:I

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v2, v1, Lj53;->b:Landroid/widget/TextView;

    .line 55
    .line 56
    sget v2, Lyr4;->tv_description:I

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v2, v1, Lj53;->c:Landroid/widget/TextView;

    .line 65
    .line 66
    sget v2, Lyr4;->tv_count:I

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v2, v1, Lj53;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    sget v2, Lyr4;->recyclerView:I

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    iput-object p1, v1, Lj53;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 87
    .line 88
    invoke-direct {v2, p2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lj90;

    .line 96
    .line 97
    invoke-direct {v3, p2, v0}, Lj90;-><init>(Landroid/content/Context;I)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v1, Lj53;->f:Lj90;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Le8;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lgx4;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Lgx4;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 123
    .line 124
    .line 125
    const/16 p0, 0xc

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget v1, Lws4;->card_genre_home_adult:I

    .line 140
    .line 141
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance p2, Lt72;

    .line 146
    .line 147
    invoke-direct {p2, p0, p1}, Lt72;-><init>(Le8;Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :pswitch_2
    new-instance p0, Lc8;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    sget v1, Lws4;->item_adult_anime_episode:I

    .line 162
    .line 163
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {p0, p1}, Lc8;-><init>(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/u;)V
    .locals 2

    .line 1
    iget v0, p0, Le8;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Lt72;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 22
    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p1, Lc8;

    .line 33
    .line 34
    invoke-static {}, Lcom/squareup/picasso/Picasso;->get()Lcom/squareup/picasso/Picasso;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p1, Lc8;->b:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/squareup/picasso/Picasso;->cancelRequest(Landroid/widget/ImageView;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lc8;->b:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Landroidx/recyclerview/widget/u;->itemView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/l;->onViewRecycled(Landroidx/recyclerview/widget/u;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
