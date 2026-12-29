.class public final synthetic Lk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler$Callback;IZI)V
    .locals 0

    .line 2
    iput p4, p0, Lk;->a:I

    iput-object p1, p0, Lk;->c:Ljava/lang/Object;

    iput p2, p0, Lk;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p3, p0, Lk;->a:I

    iput-object p1, p0, Lk;->c:Ljava/lang/Object;

    iput p2, p0, Lk;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsh4;ILjava/lang/String;)V
    .locals 0

    .line 1
    const/16 p3, 0xc

    iput p3, p0, Lk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk;->c:Ljava/lang/Object;

    iput p2, p0, Lk;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lk;->a:I

    .line 2
    .line 3
    const/16 v1, 0x409

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lk;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lk;->c:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/inmobi/media/ub;

    .line 14
    .line 15
    invoke-static {p0, v3}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast p0, Lq57;

    .line 20
    .line 21
    iget-object p0, p0, Lq57;->a:Lcom/bixmax/global/itemAdultActivity;

    .line 22
    .line 23
    sget v0, Lcom/bixmax/global/itemAdultActivity;->l0:I

    .line 24
    .line 25
    invoke-virtual {p0, v3, v2}, Lcom/bixmax/global/itemAdultActivity;->z(IZ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    check-cast p0, Lcom/tiktok/appevents/TTAppEventLogger;

    .line 30
    .line 31
    invoke-static {p0, v3}, Lcom/tiktok/appevents/TTAppEventLogger;->a(Lcom/tiktok/appevents/TTAppEventLogger;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    check-cast p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 36
    .line 37
    sget v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->x:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/view/View;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, v0, v3, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->z(Landroid/view/View;IZ)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_3
    check-cast p0, Le25;

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Le25;->mm(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_4
    check-cast p0, Lsh4;

    .line 60
    .line 61
    iget-object p0, p0, Lsh4;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Luh4;

    .line 64
    .line 65
    iget-boolean v0, p0, Luh4;->h:Z

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    iget v0, p0, Luh4;->g:I

    .line 70
    .line 71
    if-ne v3, v0, :cond_1

    .line 72
    .line 73
    iget-object p0, p0, Luh4;->c:Lth4;

    .line 74
    .line 75
    invoke-interface {p0}, Lth4;->a()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_5
    check-cast p0, Lag2;

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lag2;->d(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_6
    check-cast p0, Lio/bidmachine/media3/exoplayer/a;

    .line 86
    .line 87
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/a;->v:Ll11;

    .line 88
    .line 89
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/a;->a:[Ljz4;

    .line 90
    .line 91
    aget-object p0, p0, v3

    .line 92
    .line 93
    iget-object p0, p0, Ljz4;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lnw;

    .line 96
    .line 97
    iget p0, p0, Lnw;->b:I

    .line 98
    .line 99
    invoke-virtual {v0}, Ll11;->y()Lva;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance v2, Llm0;

    .line 104
    .line 105
    const/16 v3, 0x9

    .line 106
    .line 107
    invoke-direct {v2, v3}, Llm0;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0, v1, v2}, Ll11;->z(Lva;ILt43;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_7
    check-cast p0, Landroidx/media3/exoplayer/a;

    .line 115
    .line 116
    iget-object v0, p0, Landroidx/media3/exoplayer/a;->w:Lm11;

    .line 117
    .line 118
    iget-object p0, p0, Landroidx/media3/exoplayer/a;->a:[Ljz4;

    .line 119
    .line 120
    aget-object p0, p0, v3

    .line 121
    .line 122
    iget-object p0, p0, Ljz4;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Low;

    .line 125
    .line 126
    iget p0, p0, Low;->b:I

    .line 127
    .line 128
    invoke-virtual {v0}, Lm11;->p()Lwa;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance v2, Llm0;

    .line 133
    .line 134
    const/16 v3, 0x13

    .line 135
    .line 136
    invoke-direct {v2, v3}, Llm0;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0, v1, v2}, Lm11;->q(Lwa;ILu43;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_8
    check-cast p0, Ljava/lang/String;

    .line 144
    .line 145
    const/16 v0, 0x64

    .line 146
    .line 147
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-gez v1, :cond_2

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    move v2, v1

    .line 159
    :goto_0
    if-le v2, v0, :cond_3

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move v0, v2

    .line 163
    :goto_1
    const-string v1, "<u:SetVolume xmlns:u=\"urn:schemas-upnp-org:service:RenderingControl:1\"><InstanceID>0</InstanceID><Channel>Master</Channel><DesiredVolume>"

    .line 164
    .line 165
    const-string v2, "</DesiredVolume></u:SetVolume>"

    .line 166
    .line 167
    invoke-static {v0, v1, v2}, Lwo0;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v1, "urn:schemas-upnp-org:service:RenderingControl:1"

    .line 172
    .line 173
    const-string v2, "SetVolume"

    .line 174
    .line 175
    invoke-static {p0, v1, v2, v0}, Lhf2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_9
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 180
    .line 181
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 182
    .line 183
    iget-object v0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 190
    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 194
    .line 195
    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    .line 201
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 202
    .line 203
    .line 204
    :goto_2
    return-void

    .line 205
    :pswitch_a
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    sget-boolean v0, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 208
    .line 209
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    if-ltz v3, :cond_7

    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-lt v3, v0, :cond_5

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 229
    .line 230
    if-eqz v1, :cond_6

    .line 231
    .line 232
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    invoke-virtual {v0, v3, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 243
    .line 244
    .line 245
    :cond_7
    :goto_3
    return-void

    .line 246
    :pswitch_b
    check-cast p0, Lcom/bixmax/global/DetailsMovieActivity;

    .line 247
    .line 248
    sget-boolean v0, Lcom/bixmax/global/DetailsMovieActivity;->E2:Z

    .line 249
    .line 250
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->W:Landroid/widget/LinearLayout;

    .line 251
    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    :cond_8
    iget-object v0, p0, Lcom/bixmax/global/DetailsMovieActivity;->X:Landroid/widget/TextView;

    .line 258
    .line 259
    if-eqz v0, :cond_9

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Lcom/bixmax/global/DetailsMovieActivity;->X:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 267
    .line 268
    .line 269
    :cond_9
    return-void

    .line 270
    :pswitch_c
    check-cast p0, Lcom/bixmax/global/DetailsAdultActivity;

    .line 271
    .line 272
    sget-boolean v0, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 273
    .line 274
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->r0:Landroid/widget/LinearLayout;

    .line 275
    .line 276
    if-eqz v0, :cond_a

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    :cond_a
    iget-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->s0:Landroid/widget/TextView;

    .line 282
    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p0, Lcom/bixmax/global/DetailsAdultActivity;->s0:Landroid/widget/TextView;

    .line 289
    .line 290
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 291
    .line 292
    .line 293
    :cond_b
    return-void

    .line 294
    :pswitch_d
    check-cast p0, Lxb7;

    .line 295
    .line 296
    iget-object p0, p0, Lxb7;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lhr1;

    .line 299
    .line 300
    sget-object v0, Lgf6;->a:Ljava/lang/String;

    .line 301
    .line 302
    iget-object p0, p0, Lhr1;->a:Lqr1;

    .line 303
    .line 304
    iget-object p0, p0, Lqr1;->aa:Lve;

    .line 305
    .line 306
    new-instance v0, Lfr1;

    .line 307
    .line 308
    invoke-direct {v0, v3}, Lfr1;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v4, p0, Lve;->d:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v4, Lry5;

    .line 321
    .line 322
    iget-object v4, v4, Lry5;->a:Landroid/os/Handler;

    .line 323
    .line 324
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const/4 v5, 0x1

    .line 329
    if-ne v1, v4, :cond_c

    .line 330
    .line 331
    move v2, v5

    .line 332
    :cond_c
    invoke-static {v2}, Ld25;->ab(Z)V

    .line 333
    .line 334
    .line 335
    iget v1, p0, Lve;->b:I

    .line 336
    .line 337
    add-int/2addr v1, v5

    .line 338
    iput v1, p0, Lve;->b:I

    .line 339
    .line 340
    new-instance v1, Lm5;

    .line 341
    .line 342
    const/16 v2, 0x15

    .line 343
    .line 344
    invoke-direct {v1, v2, p0, v0}, Lm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v1}, Lve;->j(Ljava/lang/Runnable;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, p0, Lve;->f:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {p0, v0}, Lve;->o(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_e
    check-cast p0, Lxk;

    .line 363
    .line 364
    iget-object p0, p0, Lxk;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 365
    .line 366
    invoke-interface {p0, v3}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_f
    check-cast p0, Lxk;

    .line 371
    .line 372
    iget-object p0, p0, Lxk;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 373
    .line 374
    invoke-interface {p0, v3}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_10
    check-cast p0, Lcom/inmobi/media/A2;

    .line 379
    .line 380
    invoke-static {p0, v3}, Lcom/inmobi/media/A2;->a(Lcom/inmobi/media/A2;I)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
