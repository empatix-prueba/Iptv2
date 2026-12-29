.class public final synthetic Lwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p3, p0, Lwl;->a:I

    iput-object p1, p0, Lwl;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwl;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpn3;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    iput p2, p0, Lwl;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lwl;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lwl;->a:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-boolean v4, p0, Lwl;->b:Z

    .line 8
    .line 9
    iget-object p0, p0, Lwl;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p0, v4}, Lcom/inmobi/media/ni;->a(Landroid/content/Context;Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lcom/bixmax/global/TvDetailsActivity;

    .line 21
    .line 22
    sget-boolean v0, Lcom/bixmax/global/TvDetailsActivity;->Z2:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-boolean v4, p0, Lcom/bixmax/global/TvDetailsActivity;->c0:Z

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bixmax/global/TvDetailsActivity;->R:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget v0, Lyr4;->imageFavoriteIcon:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    sget v0, Llr4;->ic_agregado:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    sget v0, Lyr4;->imageFavoriteIcon:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroid/widget/ImageView;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    sget v0, Llr4;->ic_agregar:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    :goto_0
    return-void

    .line 85
    :pswitch_1
    check-cast p0, Lpn3;

    .line 86
    .line 87
    iget-object p0, p0, Lpn3;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lqk;

    .line 90
    .line 91
    iget-object p0, p0, Lqk;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lbt;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lbt;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lid2;

    .line 101
    .line 102
    iget-boolean v0, p0, Lid2;->k:Z

    .line 103
    .line 104
    invoke-static {v0}, Ld25;->ab(Z)V

    .line 105
    .line 106
    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lid2;->m:Lcom/google/common/collect/ImmutableList;

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Lid2;->f()V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void

    .line 117
    :pswitch_2
    check-cast p0, Ljg3;

    .line 118
    .line 119
    iget-object p0, p0, Ljg3;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lcom/bixmax/global/ShortsPlayerActivity;

    .line 122
    .line 123
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->D:Z

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->uu:Z

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->I0:Z

    .line 132
    .line 133
    or-int/2addr v0, v4

    .line 134
    iput-boolean v0, p0, Lcom/bixmax/global/ShortsPlayerActivity;->I0:Z

    .line 135
    .line 136
    :cond_6
    return-void

    .line 137
    :pswitch_3
    check-cast p0, Loh5;

    .line 138
    .line 139
    iget-object p0, p0, Loh5;->d:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 140
    .line 141
    invoke-virtual {p0, v4}, Lcom/bixmax/global/nav_fragments/ServersFragment;->zz(Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_4
    check-cast p0, Loh5;

    .line 146
    .line 147
    iget-object p0, p0, Loh5;->d:Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Lcom/bixmax/global/nav_fragments/ServersFragment;->ww(Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_5
    check-cast p0, Lvv3;

    .line 154
    .line 155
    :try_start_0
    iget-object p0, p0, Lvv3;->b:Lio/bidmachine/iab/mraid/MraidView;

    .line 156
    .line 157
    if-eqz p0, :cond_9

    .line 158
    .line 159
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidView;->i:Lio/bidmachine/iab/mraid/MraidAdView;

    .line 160
    .line 161
    iput-boolean v4, p0, Lio/bidmachine/iab/mraid/MraidAdView;->s:Z

    .line 162
    .line 163
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdView;->p:Lkw3;

    .line 164
    .line 165
    if-eqz v0, :cond_8

    .line 166
    .line 167
    iget-object p0, v0, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 168
    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidWebView;->b()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidWebView;->a()V

    .line 176
    .line 177
    .line 178
    :goto_1
    iget-object p0, v0, Lkw3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0, v4}, Lkw3;->e(Z)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_8
    invoke-virtual {p0}, Lio/bidmachine/iab/mraid/MraidAdView;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    invoke-static {p0}, Lb93;->i(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    :goto_2
    return-void

    .line 199
    :pswitch_6
    check-cast p0, Lcom/bixmax/global/LoginActivity;

    .line 200
    .line 201
    sget v0, Lcom/bixmax/global/LoginActivity;->x:I

    .line 202
    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    invoke-static {p0, v2}, Lel0;->l(Landroid/content/Context;Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v3}, Lcom/bixmax/global/LoginActivity;->I(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_a
    iget-object p0, p0, Lcom/bixmax/global/LoginActivity;->t:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    const/16 v0, 0x8

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :goto_3
    return-void

    .line 220
    :pswitch_7
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 221
    .line 222
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 223
    .line 224
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_f

    .line 229
    .line 230
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_b

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_b
    iput-boolean v4, p0, Lcom/bixmax/global/DetailsMovieActivity;->Y:Z

    .line 238
    .line 239
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->N:Landroid/view/View;

    .line 240
    .line 241
    if-eqz v4, :cond_d

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    .line 246
    .line 247
    .line 248
    :cond_c
    sget v0, Lyr4;->imageFavoriteIcon:I

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Landroid/widget/ImageView;

    .line 255
    .line 256
    if-eqz p0, :cond_f

    .line 257
    .line 258
    sget v0, Llr4;->outline_favorite_24:I

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_d
    if-eqz v0, :cond_e

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 267
    .line 268
    .line 269
    :cond_e
    sget v0, Lyr4;->imageFavoriteIcon:I

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Landroid/widget/ImageView;

    .line 276
    .line 277
    if-eqz p0, :cond_f

    .line 278
    .line 279
    sget v0, Llr4;->outline_favorite_border_24:I

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 282
    .line 283
    .line 284
    :cond_f
    :goto_4
    return-void

    .line 285
    :pswitch_8
    check-cast p0, Lcom/bixmax/global/CastRemoteActivity;

    .line 286
    .line 287
    sget v0, Lcom/bixmax/global/CastRemoteActivity;->s0:I

    .line 288
    .line 289
    invoke-virtual {p0, v4}, Lcom/bixmax/global/CastRemoteActivity;->ff(Z)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_9
    check-cast p0, Lxb7;

    .line 294
    .line 295
    iget-object p0, p0, Lxb7;->c:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lhr1;

    .line 298
    .line 299
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 300
    .line 301
    iget-object p0, p0, Lhr1;->a:Lqr1;

    .line 302
    .line 303
    iget-boolean v0, p0, Lqr1;->zz:Z

    .line 304
    .line 305
    if-ne v0, v4, :cond_10

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_10
    iput-boolean v4, p0, Lqr1;->zz:Z

    .line 309
    .line 310
    iget-object p0, p0, Lqr1;->m:Lz43;

    .line 311
    .line 312
    new-instance v0, Liy;

    .line 313
    .line 314
    const/4 v2, 0x5

    .line 315
    invoke-direct {v0, v4, v2}, Liy;-><init>(ZI)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v1, v0}, Lz43;->g(ILu43;)V

    .line 319
    .line 320
    .line 321
    :goto_5
    return-void

    .line 322
    :pswitch_a
    check-cast p0, Lkb5;

    .line 323
    .line 324
    iget-object p0, p0, Lkb5;->c:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lgr1;

    .line 327
    .line 328
    sget v0, Lff6;->a:I

    .line 329
    .line 330
    iget-object p0, p0, Lgr1;->a:Lpr1;

    .line 331
    .line 332
    iget-boolean v0, p0, Lpr1;->xx:Z

    .line 333
    .line 334
    if-ne v0, v4, :cond_11

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_11
    iput-boolean v4, p0, Lpr1;->xx:Z

    .line 338
    .line 339
    iget-object p0, p0, Lpr1;->m:Lz43;

    .line 340
    .line 341
    new-instance v0, Liy;

    .line 342
    .line 343
    const/4 v2, 0x4

    .line 344
    invoke-direct {v0, v4, v2}, Liy;-><init>(ZI)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v1, v0}, Lz43;->f(ILt43;)V

    .line 348
    .line 349
    .line 350
    :goto_6
    return-void

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
