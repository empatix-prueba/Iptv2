.class public abstract Lcom/inmobi/media/ap;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/media/MediaPlayer;Ljava/lang/String;Lcom/inmobi/media/Y9;Lcom/inmobi/media/To;)Ljava/lang/Object;
    .locals 4

    .line 431
    const-string v0, "VideoLoaderHelper"

    const-string v1, "Video Load Exception: "

    new-instance v2, Lu60;

    invoke-static {p3}, Ls63;->p(Lzn0;)Lzn0;

    move-result-object p3

    const/4 v3, 0x1

    invoke-direct {v2, v3, p3}, Lu60;-><init>(ILzn0;)V

    .line 432
    invoke-virtual {v2}, Lu60;->u()V

    .line 433
    new-instance p3, Lcom/inmobi/media/Vo;

    invoke-direct {p3, p0}, Lcom/inmobi/media/Vo;-><init>(Landroid/media/MediaPlayer;)V

    invoke-virtual {v2, p3}, Lu60;->x(Le42;)V

    .line 434
    :try_start_0
    new-instance p3, Lcom/inmobi/media/Wo;

    invoke-direct {p3, p2, p1, v2}, Lcom/inmobi/media/Wo;-><init>(Lcom/inmobi/media/Y9;Ljava/lang/String;Lu60;)V

    invoke-virtual {p0, p3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 435
    new-instance p3, Lcom/inmobi/media/Xo;

    invoke-direct {p3, p2, p1, v2}, Lcom/inmobi/media/Xo;-><init>(Lcom/inmobi/media/Y9;Ljava/lang/String;Lu60;)V

    invoke-virtual {p0, p3}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 436
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 437
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    if-eqz p2, :cond_0

    .line 438
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 439
    invoke-static {v1, p0}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 440
    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 442
    invoke-static {v2, p0}, Lcom/inmobi/media/q5;->a(Lu60;Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    if-eqz p2, :cond_1

    .line 443
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 444
    invoke-static {v1, p0}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 445
    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 447
    invoke-static {v2, p0}, Lcom/inmobi/media/q5;->a(Lu60;Ljava/lang/Object;)V

    .line 448
    :goto_2
    invoke-virtual {v2}, Lu60;->s()Ljava/lang/Object;

    move-result-object p0

    .line 449
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static final a(Landroid/media/MediaPlayer;Ljava/util/ArrayList;Lcom/inmobi/media/Z9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/inmobi/media/To;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/To;

    iget v1, v0, Lcom/inmobi/media/To;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/To;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/To;

    invoke-direct {v0, p3}, Lcom/inmobi/media/To;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/inmobi/media/To;->e:Ljava/lang/Object;

    .line 415
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 416
    iget v2, v0, Lcom/inmobi/media/To;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/inmobi/media/To;->d:Ljava/lang/String;

    iget-object p1, v0, Lcom/inmobi/media/To;->c:Ljava/util/Iterator;

    iget-object p2, v0, Lcom/inmobi/media/To;->b:Lcom/inmobi/media/Y9;

    iget-object v2, v0, Lcom/inmobi/media/To;->a:Landroid/media/MediaPlayer;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 417
    invoke-static {p0, p2}, Lcom/inmobi/media/ap;->a(Landroid/media/MediaPlayer;Lcom/inmobi/media/Z9;)V

    .line 418
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 419
    invoke-static {p3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p2, :cond_4

    .line 420
    const-string v2, "Video Loading for URL: "

    .line 421
    invoke-static {v2, p3}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 422
    move-object v4, p2

    check-cast v4, Lcom/inmobi/media/Z9;

    const-string v5, "VideoLoaderHelper"

    invoke-virtual {v4, v5, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    :cond_4
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->reset()V

    .line 424
    iput-object p0, v0, Lcom/inmobi/media/To;->a:Landroid/media/MediaPlayer;

    iput-object p2, v0, Lcom/inmobi/media/To;->b:Lcom/inmobi/media/Y9;

    iput-object p1, v0, Lcom/inmobi/media/To;->c:Ljava/util/Iterator;

    iput-object p3, v0, Lcom/inmobi/media/To;->d:Ljava/lang/String;

    iput v3, v0, Lcom/inmobi/media/To;->f:I

    invoke-static {p0, p3, p2, v0}, Lcom/inmobi/media/ap;->a(Landroid/media/MediaPlayer;Ljava/lang/String;Lcom/inmobi/media/Y9;Lcom/inmobi/media/To;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, v2

    move-object v2, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 425
    new-instance p1, Lcom/inmobi/media/Ro;

    invoke-direct {p1, p0}, Lcom/inmobi/media/Ro;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    move-object p0, v2

    goto :goto_1

    .line 426
    :cond_7
    sget-object p0, Lcom/inmobi/media/No;->a:Lcom/inmobi/media/No;

    return-object p0
.end method

.method public static final a(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;Lcom/inmobi/media/Y9;Lcom/inmobi/media/i3;ZLcom/inmobi/media/Uo;)Ljava/lang/Object;
    .locals 7

    .line 450
    const-string v0, "Trying URL with cache "

    new-instance v2, Lu60;

    invoke-static {p5}, Ls63;->p(Lzn0;)Lzn0;

    move-result-object p5

    const/4 v1, 0x1

    invoke-direct {v2, v1, p5}, Lu60;-><init>(ILzn0;)V

    .line 451
    invoke-virtual {v2}, Lu60;->u()V

    .line 452
    new-instance v1, Lcom/inmobi/media/Zo;

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/Zo;-><init>(Lu60;Lcom/inmobi/media/i3;Ljava/lang/String;Lcom/inmobi/media/Y9;Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 453
    new-instance p0, Lcom/inmobi/media/Yo;

    invoke-direct {p0, v6, v1}, Lcom/inmobi/media/Yo;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lcom/inmobi/media/Zo;)V

    invoke-virtual {v2, p0}, Lu60;->x(Le42;)V

    const-string p0, "VideoLoaderHelper"

    if-eqz v5, :cond_0

    .line 454
    :try_start_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object p2, v5

    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, p0, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 455
    :cond_0
    :goto_0
    invoke-virtual {v3, v4, p4}, Lcom/inmobi/media/i3;->a(Ljava/lang/String;Z)Lxo3;

    move-result-object p1

    .line 456
    move-object p2, v6

    check-cast p2, Lqr1;

    .line 457
    iget-object p2, p2, Lqr1;->m:Lz43;

    .line 458
    invoke-virtual {p2, v1}, Lz43;->a(Ljava/lang/Object;)V

    .line 459
    move-object p2, v6

    check-cast p2, Lqr1;

    invoke-virtual {p2, p1}, Lqr1;->tt(Lxo3;)V

    .line 460
    invoke-virtual {p2}, Lqr1;->gg()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    if-eqz v5, :cond_1

    .line 461
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Exception during media source preparation for URL ("

    const-string p3, "): "

    .line 462
    invoke-static {p2, v4, p3, p1}, Ld80;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 463
    move-object p2, v5

    check-cast p2, Lcom/inmobi/media/Z9;

    invoke-virtual {p2, p0, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    :cond_1
    move-object p0, v6

    check-cast p0, Lqr1;

    invoke-virtual {p0, v1}, Lqr1;->ii(Ltd4;)V

    .line 465
    invoke-virtual {v2}, Lu60;->t()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lt34;

    if-eqz p1, :cond_2

    .line 466
    new-instance p1, Lcom/inmobi/media/I8;

    sget-object p2, Lcom/inmobi/media/Oo;->b:Lcom/inmobi/media/Oo;

    invoke-direct {p1, p2}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    invoke-static {v2, p1}, Lcom/inmobi/media/q5;->a(Lu60;Ljava/lang/Object;)V

    .line 467
    :cond_2
    invoke-virtual {p0}, Lqr1;->I0()V

    .line 468
    invoke-virtual {p0}, Lqr1;->c()V

    .line 469
    :goto_2
    invoke-virtual {v2}, Lu60;->s()Ljava/lang/Object;

    move-result-object p0

    .line 470
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public static final a(Landroidx/media3/exoplayer/ExoPlayer;Ljava/util/ArrayList;Lcom/inmobi/media/Y9;Lcom/inmobi/media/i3;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v1, v0, Lcom/inmobi/media/Uo;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/inmobi/media/Uo;

    .line 9
    .line 10
    iget v2, v1, Lcom/inmobi/media/Uo;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/inmobi/media/Uo;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/inmobi/media/Uo;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/inmobi/media/Uo;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/inmobi/media/Uo;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/inmobi/media/Uo;->j:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    const-string v6, "VideoLoaderHelper"

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget v3, v1, Lcom/inmobi/media/Uo;->h:I

    .line 42
    .line 43
    iget v7, v1, Lcom/inmobi/media/Uo;->g:I

    .line 44
    .line 45
    iget-boolean v8, v1, Lcom/inmobi/media/Uo;->f:Z

    .line 46
    .line 47
    iget-object v9, v1, Lcom/inmobi/media/Uo;->e:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v10, v1, Lcom/inmobi/media/Uo;->d:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v11, v1, Lcom/inmobi/media/Uo;->c:Lcom/inmobi/media/i3;

    .line 52
    .line 53
    iget-object v12, v1, Lcom/inmobi/media/Uo;->b:Lcom/inmobi/media/Y9;

    .line 54
    .line 55
    iget-object v13, v1, Lcom/inmobi/media/Uo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v15, v8

    .line 61
    move-object v8, v1

    .line 62
    move-object v1, v12

    .line 63
    move v12, v7

    .line 64
    move v7, v15

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    move-object/from16 v0, p2

    .line 85
    .line 86
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 87
    .line 88
    const-string v1, "No URLs provided to load media"

    .line 89
    .line 90
    invoke-virtual {v0, v6, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    new-instance v0, Lcom/inmobi/media/I8;

    .line 94
    .line 95
    sget-object v1, Lcom/inmobi/media/Oo;->e:Lcom/inmobi/media/Oo;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/collections/a;->B(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lkotlin/collections/a;->lIlI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v8, 0x0

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    move-object v0, v9

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Lgu5;->Ill0(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    :try_start_0
    new-instance v8, Ljava/net/URI;

    .line 147
    .line 148
    invoke-direct {v8, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    new-instance v8, Lkotlin/Result$Failure;

    .line 154
    .line 155
    invoke-direct {v8, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    instance-of v0, v8, Lkotlin/Result$Failure;

    .line 159
    .line 160
    xor-int/lit8 v8, v0, 0x1

    .line 161
    .line 162
    :goto_3
    if-eqz v8, :cond_5

    .line 163
    .line 164
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eq v0, v7, :cond_9

    .line 177
    .line 178
    if-eqz p2, :cond_9

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v7, "Filtered invalid or duplicate URLs. Valid set: "

    .line 183
    .line 184
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v7, p2

    .line 195
    .line 196
    check-cast v7, Lcom/inmobi/media/Z9;

    .line 197
    .line 198
    invoke-virtual {v7, v6, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    if-eqz p2, :cond_a

    .line 208
    .line 209
    move-object/from16 v0, p2

    .line 210
    .line 211
    check-cast v0, Lcom/inmobi/media/Z9;

    .line 212
    .line 213
    const-string v1, "All provided URLs were invalid or non-network"

    .line 214
    .line 215
    invoke-virtual {v0, v6, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    new-instance v0, Lcom/inmobi/media/I8;

    .line 219
    .line 220
    sget-object v1, Lcom/inmobi/media/Oo;->c:Lcom/inmobi/media/Oo;

    .line 221
    .line 222
    invoke-direct {v0, v1}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_b
    if-eqz p2, :cond_c

    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v7, "Attempting to load media from URLs: "

    .line 231
    .line 232
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object/from16 v7, p2

    .line 243
    .line 244
    check-cast v7, Lcom/inmobi/media/Z9;

    .line 245
    .line 246
    invoke-virtual {v7, v6, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move-object/from16 v3, p3

    .line 254
    .line 255
    move/from16 v7, p4

    .line 256
    .line 257
    move-object v10, v0

    .line 258
    move v9, v8

    .line 259
    move-object/from16 v0, p0

    .line 260
    .line 261
    move-object v8, v1

    .line 262
    move-object/from16 v1, p2

    .line 263
    .line 264
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_12

    .line 269
    .line 270
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    add-int/lit8 v12, v9, 0x1

    .line 275
    .line 276
    if-ltz v9, :cond_11

    .line 277
    .line 278
    check-cast v11, Ljava/lang/String;

    .line 279
    .line 280
    iput-object v0, v8, Lcom/inmobi/media/Uo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 281
    .line 282
    iput-object v1, v8, Lcom/inmobi/media/Uo;->b:Lcom/inmobi/media/Y9;

    .line 283
    .line 284
    iput-object v3, v8, Lcom/inmobi/media/Uo;->c:Lcom/inmobi/media/i3;

    .line 285
    .line 286
    iput-object v10, v8, Lcom/inmobi/media/Uo;->d:Ljava/util/Iterator;

    .line 287
    .line 288
    iput-object v11, v8, Lcom/inmobi/media/Uo;->e:Ljava/lang/String;

    .line 289
    .line 290
    iput-boolean v7, v8, Lcom/inmobi/media/Uo;->f:Z

    .line 291
    .line 292
    iput v12, v8, Lcom/inmobi/media/Uo;->g:I

    .line 293
    .line 294
    iput v9, v8, Lcom/inmobi/media/Uo;->h:I

    .line 295
    .line 296
    iput v5, v8, Lcom/inmobi/media/Uo;->j:I

    .line 297
    .line 298
    move-object/from16 p0, v0

    .line 299
    .line 300
    move-object/from16 p2, v1

    .line 301
    .line 302
    move-object/from16 p3, v3

    .line 303
    .line 304
    move/from16 p4, v7

    .line 305
    .line 306
    move-object/from16 p5, v8

    .line 307
    .line 308
    move-object/from16 p1, v11

    .line 309
    .line 310
    invoke-static/range {p0 .. p5}, Lcom/inmobi/media/ap;->a(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/String;Lcom/inmobi/media/Y9;Lcom/inmobi/media/i3;ZLcom/inmobi/media/Uo;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    move-object/from16 v7, p0

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    move-object/from16 v3, p2

    .line 319
    .line 320
    move-object/from16 v8, p3

    .line 321
    .line 322
    move/from16 v11, p4

    .line 323
    .line 324
    move-object/from16 v13, p5

    .line 325
    .line 326
    if-ne v0, v2, :cond_d

    .line 327
    .line 328
    return-object v2

    .line 329
    :cond_d
    move v15, v9

    .line 330
    move-object v9, v1

    .line 331
    move-object v1, v3

    .line 332
    move v3, v15

    .line 333
    move-object v15, v13

    .line 334
    move-object v13, v7

    .line 335
    move v7, v11

    .line 336
    move-object v11, v8

    .line 337
    move-object v8, v15

    .line 338
    :goto_5
    check-cast v0, Lcom/inmobi/media/K8;

    .line 339
    .line 340
    instance-of v14, v0, Lcom/inmobi/media/L8;

    .line 341
    .line 342
    if-eqz v14, :cond_f

    .line 343
    .line 344
    if-eqz v1, :cond_e

    .line 345
    .line 346
    const-string v2, "Successfully loaded media from URL: "

    .line 347
    .line 348
    invoke-static {v2, v9}, Lx02;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    check-cast v1, Lcom/inmobi/media/Z9;

    .line 353
    .line 354
    invoke-virtual {v1, v6, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    return-object v0

    .line 358
    :cond_f
    if-eqz v1, :cond_10

    .line 359
    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v14, "Failed to load media from URL ("

    .line 363
    .line 364
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v3, "): "

    .line 371
    .line 372
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object v3, v1

    .line 383
    check-cast v3, Lcom/inmobi/media/Z9;

    .line 384
    .line 385
    invoke-virtual {v3, v6, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_10
    move-object v3, v11

    .line 389
    move v9, v12

    .line 390
    move-object v0, v13

    .line 391
    goto :goto_4

    .line 392
    :cond_11
    invoke-static {}, Lnf0;->ww()V

    .line 393
    .line 394
    .line 395
    throw v4

    .line 396
    :cond_12
    move-object v3, v1

    .line 397
    if-eqz v3, :cond_13

    .line 398
    .line 399
    move-object v1, v3

    .line 400
    check-cast v1, Lcom/inmobi/media/Z9;

    .line 401
    .line 402
    const-string v0, "All URLs failed to load"

    .line 403
    .line 404
    invoke-virtual {v1, v6, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_13
    new-instance v0, Lcom/inmobi/media/I8;

    .line 408
    .line 409
    sget-object v1, Lcom/inmobi/media/Oo;->d:Lcom/inmobi/media/Oo;

    .line 410
    .line 411
    invoke-direct {v0, v1}, Lcom/inmobi/media/I8;-><init>(Lcom/inmobi/media/Oo;)V

    .line 412
    .line 413
    .line 414
    return-object v0
.end method

.method public static final a(Landroid/media/MediaPlayer;Lcom/inmobi/media/Z9;)V
    .locals 1

    .line 427
    new-instance v0, Lh07;

    invoke-direct {v0, p1}, Lh07;-><init>(Lcom/inmobi/media/Z9;)V

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Y9;Landroid/media/MediaPlayer;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 428
    const-string p1, "Buffering Percentage: "

    .line 429
    invoke-static {p2, p1}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 430
    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p2, "VideoLoaderHelper"

    invoke-virtual {p0, p2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
