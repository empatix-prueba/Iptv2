.class public abstract Lcom/inmobi/media/sh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/Gh;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lcom/inmobi/media/kg;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Gh;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/sh;->a:Lcom/inmobi/media/Gh;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance p1, Lcom/inmobi/media/kg;

    .line 17
    .line 18
    invoke-static {}, Lcom/inmobi/media/sh;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p1, v0}, Lcom/inmobi/media/kg;-><init>(Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/inmobi/media/sh;->c:Lcom/inmobi/media/kg;

    .line 26
    .line 27
    return-void
.end method

.method public static a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;
    .locals 2

    .line 578
    const-class v0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 579
    sget-object v1, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v1, v0}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 580
    check-cast v0, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 581
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getPingsV2Config()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object v0

    return-object v0
.end method

.method public static a(ILjava/lang/String;SLcom/inmobi/media/Vg;JLcom/inmobi/media/oh;)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    invoke-static {p6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p6, :cond_0

    .line 583
    iget v4, p3, Lcom/inmobi/media/Vg;->g:I

    .line 584
    move-object v0, p6

    check-cast v0, Lcom/inmobi/media/nh;

    move v2, p0

    move-object v3, p1

    move v7, p2

    move-object v1, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v7}, Lcom/inmobi/media/nh;->a(Lcom/inmobi/media/Vg;ILjava/lang/String;IJS)V

    return-void

    :cond_0
    move v7, p2

    move-object v1, p3

    .line 585
    invoke-static {v1, v7}, Lcom/inmobi/media/sh;->a(Lcom/inmobi/media/Vg;S)V

    return-void
.end method

.method public static a(Lcom/inmobi/media/Vg;)V
    .locals 6

    .line 521
    iget-object v0, p0, Lcom/inmobi/media/Vg;->k:Lcom/inmobi/media/Ij;

    if-eqz v0, :cond_0

    .line 522
    new-instance v1, Lcom/inmobi/media/Oj;

    invoke-direct {v1, v0}, Lcom/inmobi/media/Oj;-><init>(Lcom/inmobi/media/Ij;)V

    .line 523
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 524
    iget-wide v4, p0, Lcom/inmobi/media/Vg;->i:J

    sub-long/2addr v2, v4

    .line 525
    iget-object v0, p0, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 526
    iget p0, p0, Lcom/inmobi/media/Vg;->g:I

    .line 527
    invoke-virtual {v1, p0, v2, v3, v0}, Lcom/inmobi/media/Oj;->a(IJLjava/lang/String;)V

    return-void

    .line 528
    :cond_0
    sget-object v0, Lcom/inmobi/media/th;->a:Lcom/inmobi/media/jk;

    .line 529
    iget-object v0, p0, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 530
    iget v1, p0, Lcom/inmobi/media/Vg;->g:I

    .line 531
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 532
    new-instance v1, Lkotlin/Pair;

    const-string v2, "trigger"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    iget p0, p0, Lcom/inmobi/media/Vg;->g:I

    .line 534
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 535
    new-instance v0, Lkotlin/Pair;

    const-string v2, "retryCount"

    invoke-direct {v0, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p0

    .line 537
    invoke-static {p0}, Lkotlin/collections/b;->D([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 538
    const-string v0, "PingSuccess"

    invoke-static {v0, p0}, Lcom/inmobi/media/th;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/inmobi/media/Vg;S)V
    .locals 2

    .line 563
    iget-object v0, p0, Lcom/inmobi/media/Vg;->k:Lcom/inmobi/media/Ij;

    if-eqz v0, :cond_0

    .line 564
    new-instance v1, Lcom/inmobi/media/Oj;

    invoke-direct {v1, v0}, Lcom/inmobi/media/Oj;-><init>(Lcom/inmobi/media/Ij;)V

    .line 565
    iget-object v0, p0, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 566
    iget p0, p0, Lcom/inmobi/media/Vg;->g:I

    .line 567
    invoke-virtual {v1, p0, v0, p1}, Lcom/inmobi/media/Oj;->a(ILjava/lang/String;S)V

    return-void

    .line 568
    :cond_0
    sget-object v0, Lcom/inmobi/media/th;->a:Lcom/inmobi/media/jk;

    .line 569
    iget-object v0, p0, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 570
    iget p0, p0, Lcom/inmobi/media/Vg;->g:I

    .line 571
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 572
    new-instance v0, Lkotlin/Pair;

    const-string v1, "trigger"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    .line 574
    new-instance p1, Lkotlin/Pair;

    const-string v1, "errorCode"

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 575
    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p0

    .line 576
    invoke-static {p0}, Lkotlin/collections/b;->D([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    .line 577
    const-string p1, "PingFailed"

    invoke-static {p1, p0}, Lcom/inmobi/media/th;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Lcom/inmobi/media/ch;Lcom/inmobi/media/oh;)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    invoke-static {p0}, Lcom/inmobi/media/jh;->a(Lcom/inmobi/media/ch;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 587
    invoke-static {p0, p1}, Lcom/inmobi/media/sh;->b(Lcom/inmobi/media/ch;Lcom/inmobi/media/oh;)V

    return-void

    .line 588
    :cond_0
    iget-object v4, p0, Lcom/inmobi/media/ch;->a:Lcom/inmobi/media/Vg;

    .line 589
    iget-object v0, v4, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    .line 590
    iget v1, p0, Lcom/inmobi/media/ch;->b:I

    .line 591
    iget-object v0, p0, Lcom/inmobi/media/ch;->c:Ljava/lang/String;

    .line 592
    sget-object v2, Lcom/inmobi/media/B6;->b:Lcom/inmobi/media/z6;

    const/16 v2, 0xb2

    if-ne v1, v2, :cond_1

    .line 593
    const-string v0, "Redirect URL is malformed"

    :cond_1
    if-ne v1, v2, :cond_2

    const/16 v2, 0x8d2

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_2
    int-to-short v2, v1

    goto :goto_0

    .line 594
    :goto_1
    iget-wide v5, p0, Lcom/inmobi/media/ch;->d:J

    move-object v7, p1

    move-object v2, v0

    .line 595
    invoke-static/range {v1 .. v7}, Lcom/inmobi/media/sh;->a(ILjava/lang/String;SLcom/inmobi/media/Vg;JLcom/inmobi/media/oh;)V

    return-void
.end method

.method public static b(Lcom/inmobi/media/ch;Lcom/inmobi/media/oh;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/ch;->a:Lcom/inmobi/media/Vg;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/inmobi/media/ch;->a:Lcom/inmobi/media/Vg;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lcom/inmobi/media/ch;->b:I

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/inmobi/media/ch;->d:J

    .line 15
    .line 16
    check-cast p1, Lcom/inmobi/media/nh;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/inmobi/media/nh;->a(Lcom/inmobi/media/Vg;IJ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {v0}, Lcom/inmobi/media/sh;->a(Lcom/inmobi/media/Vg;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/inmobi/media/rh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/rh;

    iget v1, v0, Lcom/inmobi/media/rh;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/rh;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/inmobi/media/rh;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/rh;-><init>(Lcom/inmobi/media/sh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/rh;->a:Ljava/lang/Object;

    .line 539
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 540
    iget v2, v0, Lcom/inmobi/media/rh;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 541
    iget-object p0, p0, Lcom/inmobi/media/sh;->a:Lcom/inmobi/media/Gh;

    invoke-static {}, Lcom/inmobi/media/sh;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    move-result-object p2

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getMaxEntries()I

    move-result p2

    iput v4, v0, Lcom/inmobi/media/rh;->c:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/inmobi/media/Gh;->b(Lcom/inmobi/media/Vg;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 542
    :cond_3
    :goto_1
    check-cast p2, Lcom/inmobi/media/ab;

    .line 543
    instance-of p0, p2, Lcom/inmobi/media/Xa;

    if-eqz p0, :cond_4

    sget-object p0, Lcom/inmobi/media/ph;->a:Lcom/inmobi/media/ph;

    return-object p0

    .line 544
    :cond_4
    instance-of p0, p2, Lcom/inmobi/media/Ya;

    if-eqz p0, :cond_6

    .line 545
    check-cast p2, Lcom/inmobi/media/Ya;

    .line 546
    iget-object p0, p2, Lcom/inmobi/media/Ya;->a:Lcom/inmobi/media/Vg;

    .line 547
    iget-object p0, p0, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 548
    const-string p1, "high"

    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x8d3

    goto :goto_2

    :cond_5
    const/16 p0, 0x8d4

    .line 549
    :goto_2
    iget-object p1, p2, Lcom/inmobi/media/Ya;->b:Lcom/inmobi/media/Vg;

    int-to-short p0, p0

    .line 550
    invoke-static {p1, p0}, Lcom/inmobi/media/sh;->a(Lcom/inmobi/media/Vg;S)V

    .line 551
    sget-object p0, Lcom/inmobi/media/ph;->a:Lcom/inmobi/media/ph;

    return-object p0

    .line 552
    :cond_6
    instance-of p0, p2, Lcom/inmobi/media/Wa;

    if-eqz p0, :cond_7

    .line 553
    check-cast p2, Lcom/inmobi/media/Wa;

    .line 554
    iget-object p0, p2, Lcom/inmobi/media/Wa;->a:Lcom/inmobi/media/Vg;

    const/16 p1, 0x943

    .line 555
    invoke-static {p0, p1}, Lcom/inmobi/media/sh;->a(Lcom/inmobi/media/Vg;S)V

    .line 556
    sget-object p0, Lcom/inmobi/media/ph;->c:Lcom/inmobi/media/ph;

    return-object p0

    .line 557
    :cond_7
    instance-of p0, p2, Lcom/inmobi/media/Za;

    if-eqz p0, :cond_8

    .line 558
    sget-object p0, Lcom/inmobi/media/th;->a:Lcom/inmobi/media/jk;

    .line 559
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 560
    const-string p1, "PingDBMaxLimitReached"

    invoke-static {p1, p0}, Lcom/inmobi/media/th;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 561
    sget-object p0, Lcom/inmobi/media/ph;->b:Lcom/inmobi/media/ph;

    return-object p0

    .line 562
    :cond_8
    invoke-static {}, Ll57;->f()V

    return-object v3
.end method

.method public final a(Lcom/inmobi/media/ch;Lcom/inmobi/media/oh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lcom/inmobi/media/qh;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/inmobi/media/qh;

    .line 15
    .line 16
    iget v5, v4, Lcom/inmobi/media/qh;->f:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/inmobi/media/qh;->f:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lcom/inmobi/media/qh;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Lcom/inmobi/media/qh;-><init>(Lcom/inmobi/media/sh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v10, Lcom/inmobi/media/qh;->d:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v5, v10, Lcom/inmobi/media/qh;->f:I

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    sget-object v12, Lzc6;->a:Lzc6;

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    if-eq v5, v8, :cond_3

    .line 49
    .line 50
    if-eq v5, v7, :cond_2

    .line 51
    .line 52
    if-ne v5, v6, :cond_1

    .line 53
    .line 54
    iget-object v0, v10, Lcom/inmobi/media/qh;->c:Lcom/inmobi/media/Vg;

    .line 55
    .line 56
    iget-object v1, v10, Lcom/inmobi/media/qh;->b:Lcom/inmobi/media/oh;

    .line 57
    .line 58
    iget-object v2, v10, Lcom/inmobi/media/qh;->a:Lcom/inmobi/media/ch;

    .line 59
    .line 60
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v5, v0

    .line 64
    move-object v8, v1

    .line 65
    move-object v1, v2

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-object v0, v10, Lcom/inmobi/media/qh;->c:Lcom/inmobi/media/Vg;

    .line 76
    .line 77
    iget-object v1, v10, Lcom/inmobi/media/qh;->b:Lcom/inmobi/media/oh;

    .line 78
    .line 79
    iget-object v2, v10, Lcom/inmobi/media/qh;->a:Lcom/inmobi/media/ch;

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v5, v0

    .line 85
    move-object v8, v1

    .line 86
    move-object v1, v2

    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_3
    iget-object v0, v10, Lcom/inmobi/media/qh;->b:Lcom/inmobi/media/oh;

    .line 90
    .line 91
    iget-object v1, v10, Lcom/inmobi/media/qh;->a:Lcom/inmobi/media/ch;

    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v8, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v1, Lcom/inmobi/media/ch;->a:Lcom/inmobi/media/Vg;

    .line 102
    .line 103
    iget-object v5, v3, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    .line 104
    .line 105
    iget v5, v1, Lcom/inmobi/media/ch;->b:I

    .line 106
    .line 107
    sget-object v9, Lcom/inmobi/media/B6;->b:Lcom/inmobi/media/z6;

    .line 108
    .line 109
    const/16 v9, 0xb2

    .line 110
    .line 111
    const-string v11, "id=?"

    .line 112
    .line 113
    const-string v13, "pings"

    .line 114
    .line 115
    if-ne v5, v9, :cond_7

    .line 116
    .line 117
    iget-object v0, v0, Lcom/inmobi/media/sh;->a:Lcom/inmobi/media/Gh;

    .line 118
    .line 119
    iput-object v1, v10, Lcom/inmobi/media/qh;->a:Lcom/inmobi/media/ch;

    .line 120
    .line 121
    iput-object v2, v10, Lcom/inmobi/media/qh;->b:Lcom/inmobi/media/oh;

    .line 122
    .line 123
    iput v8, v10, Lcom/inmobi/media/qh;->f:I

    .line 124
    .line 125
    iget-object v0, v0, Lcom/inmobi/media/Gh;->a:Lcom/inmobi/media/S9;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 128
    .line 129
    filled-new-array {v3}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v0, v13, v11, v3, v10}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v4, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v0, v12

    .line 141
    :goto_2
    if-ne v0, v4, :cond_6

    .line 142
    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_6
    move-object v8, v2

    .line 146
    :goto_3
    iget v2, v1, Lcom/inmobi/media/ch;->b:I

    .line 147
    .line 148
    iget-object v5, v1, Lcom/inmobi/media/ch;->a:Lcom/inmobi/media/Vg;

    .line 149
    .line 150
    iget-wide v6, v1, Lcom/inmobi/media/ch;->d:J

    .line 151
    .line 152
    const-string v3, "Redirect URL is malformed"

    .line 153
    .line 154
    const/16 v4, 0x8d2

    .line 155
    .line 156
    invoke-static/range {v2 .. v8}, Lcom/inmobi/media/sh;->a(ILjava/lang/String;SLcom/inmobi/media/Vg;JLcom/inmobi/media/oh;)V

    .line 157
    .line 158
    .line 159
    return-object v12

    .line 160
    :cond_7
    iget v5, v3, Lcom/inmobi/media/Vg;->g:I

    .line 161
    .line 162
    add-int/2addr v5, v8

    .line 163
    iget-object v8, v3, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 164
    .line 165
    const-string v9, "high"

    .line 166
    .line 167
    invoke-static {v8, v9}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_8

    .line 172
    .line 173
    invoke-static {}, Lcom/inmobi/media/sh;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getRetryConfig()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;->getHigh()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;->getMaxRetries()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    invoke-static {}, Lcom/inmobi/media/sh;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getRetryConfig()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;->getNormal()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;->getMaxRetries()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    :goto_4
    if-le v5, v8, :cond_b

    .line 207
    .line 208
    iget-object v0, v0, Lcom/inmobi/media/sh;->a:Lcom/inmobi/media/Gh;

    .line 209
    .line 210
    iput-object v1, v10, Lcom/inmobi/media/qh;->a:Lcom/inmobi/media/ch;

    .line 211
    .line 212
    iput-object v2, v10, Lcom/inmobi/media/qh;->b:Lcom/inmobi/media/oh;

    .line 213
    .line 214
    iput-object v3, v10, Lcom/inmobi/media/qh;->c:Lcom/inmobi/media/Vg;

    .line 215
    .line 216
    iput v7, v10, Lcom/inmobi/media/qh;->f:I

    .line 217
    .line 218
    iget-object v0, v0, Lcom/inmobi/media/Gh;->a:Lcom/inmobi/media/S9;

    .line 219
    .line 220
    iget-object v5, v3, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 221
    .line 222
    filled-new-array {v5}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v0, v13, v11, v5, v10}, Lcom/inmobi/media/S9;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v4, :cond_9

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    move-object v0, v12

    .line 234
    :goto_5
    if-ne v0, v4, :cond_a

    .line 235
    .line 236
    goto/16 :goto_9

    .line 237
    .line 238
    :cond_a
    move-object v8, v2

    .line 239
    move-object v5, v3

    .line 240
    :goto_6
    iget v2, v1, Lcom/inmobi/media/ch;->b:I

    .line 241
    .line 242
    iget-object v3, v1, Lcom/inmobi/media/ch;->c:Ljava/lang/String;

    .line 243
    .line 244
    int-to-short v4, v2

    .line 245
    iget-wide v6, v1, Lcom/inmobi/media/ch;->d:J

    .line 246
    .line 247
    invoke-static/range {v2 .. v8}, Lcom/inmobi/media/sh;->a(ILjava/lang/String;SLcom/inmobi/media/Vg;JLcom/inmobi/media/oh;)V

    .line 248
    .line 249
    .line 250
    return-object v12

    .line 251
    :cond_b
    iget-object v7, v3, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v7, v9}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_c

    .line 258
    .line 259
    invoke-static {}, Lcom/inmobi/media/sh;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getRetryConfig()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;->getHigh()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;->getRetryInterval()J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    invoke-static {}, Lcom/inmobi/media/sh;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getRetryConfig()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;->getHigh()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;->getFactor()D

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    new-instance v9, Lkotlin/Pair;

    .line 292
    .line 293
    new-instance v11, Ljava/lang/Long;

    .line 294
    .line 295
    invoke-direct {v11, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 296
    .line 297
    .line 298
    new-instance v7, Ljava/lang/Double;

    .line 299
    .line 300
    invoke-direct {v7, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_c
    invoke-static {}, Lcom/inmobi/media/sh;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getRetryConfig()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;->getNormal()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;->getRetryInterval()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    invoke-static {}, Lcom/inmobi/media/sh;->a()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config;->getRetryConfig()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig;->getNormal()Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v9}, Lcom/inmobi/media/core/config/models/AdConfig$PingsV2Config$PingRetryConfig$PriorityRetryConfig;->getFactor()D

    .line 336
    .line 337
    .line 338
    move-result-wide v13

    .line 339
    new-instance v9, Lkotlin/Pair;

    .line 340
    .line 341
    new-instance v11, Ljava/lang/Long;

    .line 342
    .line 343
    invoke-direct {v11, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 344
    .line 345
    .line 346
    new-instance v7, Ljava/lang/Double;

    .line 347
    .line 348
    invoke-direct {v7, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v9, v11, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :goto_7
    invoke-virtual {v9}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    check-cast v7, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v7

    .line 364
    invoke-virtual {v9}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    check-cast v9, Ljava/lang/Number;

    .line 369
    .line 370
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 371
    .line 372
    .line 373
    move-result-wide v13

    .line 374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 375
    .line 376
    .line 377
    move-result-wide v15

    .line 378
    long-to-double v7, v7

    .line 379
    move-wide/from16 v17, v7

    .line 380
    .line 381
    int-to-double v6, v5

    .line 382
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 383
    .line 384
    .line 385
    move-result-wide v6

    .line 386
    mul-double v6, v6, v17

    .line 387
    .line 388
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    mul-double/2addr v6, v8

    .line 394
    double-to-long v6, v6

    .line 395
    add-long/2addr v6, v15

    .line 396
    new-instance v8, Ljava/lang/Long;

    .line 397
    .line 398
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 399
    .line 400
    .line 401
    iget-object v15, v3, Lcom/inmobi/media/Vg;->a:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v6, v3, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v7, v3, Lcom/inmobi/media/Vg;->c:Ljava/util/Map;

    .line 406
    .line 407
    iget-boolean v9, v3, Lcom/inmobi/media/Vg;->d:Z

    .line 408
    .line 409
    iget-object v11, v3, Lcom/inmobi/media/Vg;->e:Ljava/lang/String;

    .line 410
    .line 411
    iget-boolean v13, v3, Lcom/inmobi/media/Vg;->f:Z

    .line 412
    .line 413
    iget-object v14, v3, Lcom/inmobi/media/Vg;->h:Ljava/lang/String;

    .line 414
    .line 415
    move/from16 v21, v5

    .line 416
    .line 417
    move-object/from16 v16, v6

    .line 418
    .line 419
    iget-wide v5, v3, Lcom/inmobi/media/Vg;->i:J

    .line 420
    .line 421
    move-wide/from16 v23, v5

    .line 422
    .line 423
    iget-object v5, v3, Lcom/inmobi/media/Vg;->k:Lcom/inmobi/media/Ij;

    .line 424
    .line 425
    iget-object v6, v3, Lcom/inmobi/media/Vg;->l:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    move-object/from16 v22, v14

    .line 446
    .line 447
    new-instance v14, Lcom/inmobi/media/Vg;

    .line 448
    .line 449
    move-object/from16 v26, v5

    .line 450
    .line 451
    move-object/from16 v27, v6

    .line 452
    .line 453
    move-object/from16 v17, v7

    .line 454
    .line 455
    move-object/from16 v25, v8

    .line 456
    .line 457
    move/from16 v18, v9

    .line 458
    .line 459
    move-object/from16 v19, v11

    .line 460
    .line 461
    move/from16 v20, v13

    .line 462
    .line 463
    invoke-direct/range {v14 .. v27}, Lcom/inmobi/media/Vg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ZILjava/lang/String;JLjava/lang/Long;Lcom/inmobi/media/Ij;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const-string v5, "failed"

    .line 467
    .line 468
    iput-object v5, v14, Lcom/inmobi/media/Vg;->l:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v0, v0, Lcom/inmobi/media/sh;->a:Lcom/inmobi/media/Gh;

    .line 471
    .line 472
    iput-object v1, v10, Lcom/inmobi/media/qh;->a:Lcom/inmobi/media/ch;

    .line 473
    .line 474
    iput-object v2, v10, Lcom/inmobi/media/qh;->b:Lcom/inmobi/media/oh;

    .line 475
    .line 476
    iput-object v3, v10, Lcom/inmobi/media/qh;->c:Lcom/inmobi/media/Vg;

    .line 477
    .line 478
    const/4 v5, 0x3

    .line 479
    iput v5, v10, Lcom/inmobi/media/qh;->f:I

    .line 480
    .line 481
    iget-object v5, v0, Lcom/inmobi/media/Gh;->a:Lcom/inmobi/media/S9;

    .line 482
    .line 483
    invoke-static {v14}, Lcom/inmobi/media/Hh;->a(Lcom/inmobi/media/Vg;)Landroid/content/ContentValues;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    const/16 v11, 0x10

    .line 492
    .line 493
    const-string v6, "pings"

    .line 494
    .line 495
    const-string v8, "id=?"

    .line 496
    .line 497
    invoke-static/range {v5 .. v11}, Lcom/inmobi/media/S9;->a(Lcom/inmobi/media/S9;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-ne v0, v4, :cond_d

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_d
    move-object v0, v12

    .line 505
    :goto_8
    if-ne v0, v4, :cond_e

    .line 506
    .line 507
    :goto_9
    return-object v4

    .line 508
    :cond_e
    move-object v8, v2

    .line 509
    move-object v5, v3

    .line 510
    :goto_a
    iget v2, v1, Lcom/inmobi/media/ch;->b:I

    .line 511
    .line 512
    iget-object v3, v1, Lcom/inmobi/media/ch;->c:Ljava/lang/String;

    .line 513
    .line 514
    int-to-short v4, v2

    .line 515
    iget-wide v6, v1, Lcom/inmobi/media/ch;->d:J

    .line 516
    .line 517
    invoke-static/range {v2 .. v8}, Lcom/inmobi/media/sh;->a(ILjava/lang/String;SLcom/inmobi/media/Vg;JLcom/inmobi/media/oh;)V

    .line 518
    .line 519
    .line 520
    return-object v12
.end method
