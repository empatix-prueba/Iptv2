.class public final Lcom/inmobi/media/Ll;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/inmobi/media/Ll;

.field public static final b:Lcom/inmobi/media/Ul;

.field public static final c:Lip0;

.field public static final d:Lx03;

.field public static final e:Lcom/inmobi/media/Fl;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final g:Ljx3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/inmobi/media/Ll;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/Ll;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/Ll;->a:Lcom/inmobi/media/Ll;

    .line 7
    .line 8
    new-instance v0, Lcom/inmobi/media/Ul;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/inmobi/media/Ul;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/inmobi/media/Ll;->b:Lcom/inmobi/media/Ul;

    .line 14
    .line 15
    sget-object v0, Lcom/inmobi/media/ma;->d:Lip0;

    .line 16
    .line 17
    sput-object v0, Lcom/inmobi/media/Ll;->c:Lip0;

    .line 18
    .line 19
    new-instance v0, Lr13;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Lr13;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/inmobi/media/Ll;->d:Lx03;

    .line 30
    .line 31
    new-instance v0, Lcom/inmobi/media/Fl;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/inmobi/media/Fl;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/inmobi/media/Ll;->e:Lcom/inmobi/media/Fl;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/inmobi/media/Ll;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v0}, Lds8;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/y;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/inmobi/media/Ll;->g:Ljx3;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Lkotlin/Pair;)Lcom/inmobi/media/vl;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    invoke-virtual {p0}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/vl;

    return-object p0
.end method

.method public static final a()Lcom/inmobi/media/zl;
    .locals 2

    .line 543
    new-instance v0, Lcom/inmobi/media/zl;

    invoke-direct {v0}, Lcom/inmobi/media/zl;-><init>()V

    .line 544
    new-instance v1, Lcom/inmobi/media/cb;

    invoke-direct {v1}, Lcom/inmobi/media/cb;-><init>()V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/zl;->a(Lcom/inmobi/media/vl;)V

    .line 545
    new-instance v1, Lcom/inmobi/media/H1;

    invoke-direct {v1}, Lcom/inmobi/media/H1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/inmobi/media/zl;->a(Lcom/inmobi/media/vl;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/vl;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)V
    .locals 0

    .line 539
    :try_start_0
    invoke-interface {p2, p3}, Lcom/inmobi/media/vl;->a(Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 540
    invoke-static {p0, p1, p2}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 541
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void

    :catch_1
    move-exception p0

    .line 542
    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;J)V
    .locals 11

    const/16 v0, 0xa

    .line 563
    invoke-static {p1, v0}, Lof0;->xx(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/b;->IlIl(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    .line 564
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 565
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 566
    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/vl;

    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    .line 567
    invoke-interface {v2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    invoke-virtual {v0}, Lkotlin/Pair;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 570
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Dl;

    .line 571
    instance-of v0, p2, Lcom/inmobi/media/Cl;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    .line 572
    :try_start_0
    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Cl;

    .line 573
    iget-object v0, v0, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 574
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v5

    invoke-static {v0}, Lcom/inmobi/media/Ul;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 576
    invoke-virtual {v5, v0, p3, p4, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 577
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 578
    :goto_2
    :try_start_1
    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Cl;

    .line 579
    iget-object v0, v0, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 580
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v5

    invoke-static {v0}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 582
    invoke-virtual {v5, v0, v2, v3, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 583
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 584
    :goto_3
    check-cast p2, Lcom/inmobi/media/Cl;

    .line 585
    iget-object v0, p2, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 586
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/vl;

    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    .line 587
    iget-object p2, p2, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 588
    invoke-static {p0, p2, v2, v0}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/vl;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)V

    goto :goto_1

    :catch_2
    move-exception p0

    .line 589
    throw p0

    :catch_3
    move-exception p0

    .line 590
    throw p0

    .line 591
    :cond_3
    instance-of v0, p2, Lcom/inmobi/media/Bl;

    if-eqz v0, :cond_7

    .line 592
    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Bl;

    .line 593
    iget-object v0, v0, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 594
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_5

    .line 595
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->getMaxRetries()I

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v4

    :goto_5
    if-eqz v0, :cond_6

    .line 596
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;->getDisableOnMaxRetries()Z

    move-result v0

    goto :goto_6

    :cond_6
    move v0, v4

    .line 597
    :goto_6
    :try_start_2
    move-object v6, p2

    check-cast v6, Lcom/inmobi/media/Bl;

    .line 598
    iget-object v6, v6, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 599
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v7

    invoke-static {v6}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 601
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    iget-object v7, v7, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    invoke-interface {v7, v6, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    long-to-int v6, v6

    add-int/lit8 v6, v6, 0x1

    .line 603
    move-object v7, p2

    check-cast v7, Lcom/inmobi/media/Bl;

    .line 604
    iget-object v7, v7, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 605
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v8

    invoke-static {v7}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    int-to-long v9, v6

    .line 607
    invoke-virtual {v8, v7, v9, v10, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V

    if-lez v5, :cond_2

    if-lt v6, v5, :cond_2

    if-nez v0, :cond_2

    .line 608
    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Bl;

    .line 609
    iget-object v0, v0, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v5

    invoke-static {v0}, Lcom/inmobi/media/Ul;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 612
    invoke-virtual {v5, v0, p3, p4, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V

    .line 613
    check-cast p2, Lcom/inmobi/media/Bl;

    .line 614
    iget-object p2, p2, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 615
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    move-result-object v0

    invoke-static {p2}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 617
    invoke-virtual {v0, p2, v2, v3, v4}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto/16 :goto_1

    :catch_4
    move-exception p2

    .line 618
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto/16 :goto_1

    :catch_5
    move-exception p0

    .line 619
    throw p0

    .line 620
    :cond_7
    instance-of p2, p2, Lcom/inmobi/media/Al;

    if-eqz p2, :cond_8

    goto/16 :goto_1

    .line 621
    :cond_8
    invoke-static {}, Ll57;->f()V

    :cond_9
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V
    .locals 4

    .line 546
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 547
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/inmobi/media/Al;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 548
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lof0;->xx(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 549
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 550
    check-cast v3, Lcom/inmobi/media/Al;

    .line 551
    iget-object v3, v3, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 552
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 553
    :cond_2
    invoke-static {p2}, Lkotlin/collections/a;->C(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    .line 554
    invoke-static {p1}, Lkotlin/collections/a;->Il(Ljava/lang/Iterable;)Loi;

    move-result-object p1

    new-instance v0, Lzm;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lzm;-><init>(I)V

    .line 555
    new-instance v1, Ll76;

    invoke-direct {v1, p1, v0}, Ll76;-><init>(Lhg5;Le42;)V

    .line 556
    new-instance p1, Llz0;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Llz0;-><init>(ILjava/util/Set;)V

    invoke-static {v1, p1}, Lkotlin/sequences/a;->OIl(Lhg5;Le42;)Lnw1;

    move-result-object p1

    .line 557
    new-instance p2, Lmw1;

    invoke-direct {p2, p1}, Lmw1;-><init>(Lnw1;)V

    .line 558
    :goto_2
    invoke-virtual {p2}, Lmw1;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lmw1;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/vl;

    if-eqz p3, :cond_3

    .line 559
    :try_start_0
    invoke-interface {p1, p0}, Lcom/inmobi/media/vl;->a(Landroid/content/Context;)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    .line 560
    :cond_3
    invoke-interface {p1, p0}, Lcom/inmobi/media/vl;->b(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 561
    :goto_3
    invoke-interface {p1}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_2

    :catch_1
    move-exception p0

    .line 562
    throw p0

    :cond_4
    return-void
.end method

.method public static final a(Ljava/util/Set;Lcom/inmobi/media/vl;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    invoke-interface {p1}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;J)V
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p1, v0}, Lof0;->xx(Ljava/lang/Iterable;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lkotlin/collections/b;->IlIl(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lkotlin/Pair;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/inmobi/media/vl;

    .line 42
    .line 43
    invoke-virtual {v0}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lkotlin/Pair;

    .line 54
    .line 55
    invoke-direct {v4, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lkotlin/Pair;

    .line 59
    .line 60
    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lkotlin/Pair;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0}, Lkotlin/Pair;->f()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    instance-of v2, v0, Lcom/inmobi/media/Al;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    const/4 v0, 0x0

    .line 107
    move v2, v0

    .line 108
    :cond_4
    :goto_2
    if-ge v2, p2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    check-cast v3, Lcom/inmobi/media/Al;

    .line 117
    .line 118
    :try_start_0
    iget-object v4, v3, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v4}, Lcom/inmobi/media/Ul;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v5, v4, p3, p4, v0}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_0
    move-exception v4

    .line 139
    iget-object v5, v3, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    :goto_3
    :try_start_1
    iget-object v4, v3, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lcom/inmobi/media/Ul;->a(Landroid/content/Context;)Lcom/inmobi/media/Db;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v4}, Lcom/inmobi/media/Ul;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const-wide/16 v6, 0x0

    .line 161
    .line 162
    invoke-virtual {v5, v4, v6, v7, v0}, Lcom/inmobi/media/Db;->a(Ljava/lang/String;JZ)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catch_1
    move-exception v4

    .line 167
    iget-object v5, v3, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    :goto_4
    iget-object v4, v3, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Lkotlin/Pair;

    .line 179
    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    invoke-virtual {v4}, Lkotlin/Pair;->a()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lcom/inmobi/media/vl;

    .line 187
    .line 188
    invoke-virtual {v4}, Lkotlin/Pair;->b()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;

    .line 193
    .line 194
    iget-object v3, v3, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p0, v3, v5, v4}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/lang/String;Lcom/inmobi/media/vl;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :catch_2
    move-exception p0

    .line 201
    throw p0

    .line 202
    :catch_3
    move-exception p0

    .line 203
    throw p0

    .line 204
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/inmobi/media/Gl;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/inmobi/media/Gl;

    .line 11
    .line 12
    iget v3, v2, Lcom/inmobi/media/Gl;->i:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/inmobi/media/Gl;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/inmobi/media/Gl;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lcom/inmobi/media/Gl;-><init>(Lcom/inmobi/media/Ll;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lcom/inmobi/media/Gl;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v4, v2, Lcom/inmobi/media/Gl;->i:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-string v7, "SynapsePushAborted"

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    const/4 v9, 0x2

    .line 42
    const-string v10, "errorCode"

    .line 43
    .line 44
    sget-object v11, Lzc6;->a:Lzc6;

    .line 45
    .line 46
    const/4 v12, 0x1

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v12, :cond_3

    .line 50
    .line 51
    if-eq v4, v9, :cond_2

    .line 52
    .line 53
    if-ne v4, v8, :cond_1

    .line 54
    .line 55
    iget-wide v3, v2, Lcom/inmobi/media/Gl;->f:J

    .line 56
    .line 57
    iget-wide v7, v2, Lcom/inmobi/media/Gl;->e:J

    .line 58
    .line 59
    iget-object v0, v2, Lcom/inmobi/media/Gl;->d:Lorg/json/JSONObject;

    .line 60
    .line 61
    iget-object v9, v2, Lcom/inmobi/media/Gl;->c:Ljava/util/List;

    .line 62
    .line 63
    iget-object v13, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v6

    .line 78
    :cond_2
    iget-wide v13, v2, Lcom/inmobi/media/Gl;->e:J

    .line 79
    .line 80
    iget-object v0, v2, Lcom/inmobi/media/Gl;->d:Lorg/json/JSONObject;

    .line 81
    .line 82
    iget-object v4, v2, Lcom/inmobi/media/Gl;->c:Ljava/util/List;

    .line 83
    .line 84
    iget-object v7, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 85
    .line 86
    iget-object v9, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-wide/from16 v18, v13

    .line 92
    .line 93
    move-object v13, v7

    .line 94
    move-wide/from16 v7, v18

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    iget-object v0, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 99
    .line 100
    iget-object v4, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v18, v1

    .line 106
    .line 107
    move-object v1, v0

    .line 108
    move-object v0, v4

    .line 109
    move-object/from16 v4, v18

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/inmobi/media/ul;

    .line 116
    .line 117
    invoke-direct {v1}, Lcom/inmobi/media/ul;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v4, Lcom/inmobi/media/Ll;->d:Lx03;

    .line 121
    .line 122
    invoke-interface {v4}, Lx03;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/inmobi/media/zl;

    .line 127
    .line 128
    iget-object v4, v4, Lcom/inmobi/media/zl;->a:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/collections/a;->lIlI(Ljava/lang/Iterable;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move-object/from16 v13, p2

    .line 142
    .line 143
    invoke-virtual {v1, v0, v13, v4}, Lcom/inmobi/media/ul;->a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig;Ljava/util/List;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_5

    .line 152
    .line 153
    new-instance v0, Ljava/lang/Short;

    .line 154
    .line 155
    const/16 v1, 0x9d1

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/lang/Short;-><init>(S)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lkotlin/collections/b;->lIlI([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 174
    .line 175
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 176
    .line 177
    invoke-static {v7, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 178
    .line 179
    .line 180
    return-object v11

    .line 181
    :cond_5
    new-instance v4, Lcom/inmobi/media/Jl;

    .line 182
    .line 183
    invoke-direct {v4, v1, v0, v6}, Lcom/inmobi/media/Jl;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Lzn0;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 187
    .line 188
    iput-object v1, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 189
    .line 190
    iput v12, v2, Lcom/inmobi/media/Gl;->i:I

    .line 191
    .line 192
    invoke-static {v4, v2}, Ljz0;->II(Ls42;Lzn0;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-ne v4, v3, :cond_6

    .line 197
    .line 198
    goto/16 :goto_5

    .line 199
    .line 200
    :cond_6
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v13

    .line 206
    new-instance v15, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    if-eqz v17, :cond_8

    .line 220
    .line 221
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    instance-of v12, v5, Lcom/inmobi/media/Bl;

    .line 226
    .line 227
    if-eqz v12, :cond_7

    .line 228
    .line 229
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_7
    const/4 v12, 0x1

    .line 233
    goto :goto_2

    .line 234
    :cond_8
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const/4 v12, 0x0

    .line 239
    :goto_3
    if-ge v12, v5, :cond_9

    .line 240
    .line 241
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    add-int/lit8 v12, v12, 0x1

    .line 246
    .line 247
    move-object/from16 v8, v16

    .line 248
    .line 249
    check-cast v8, Lcom/inmobi/media/Bl;

    .line 250
    .line 251
    iget-object v8, v8, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 252
    .line 253
    const/4 v8, 0x3

    .line 254
    goto :goto_3

    .line 255
    :cond_9
    invoke-static {v0, v1, v4, v13, v14}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;J)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4}, Lcom/inmobi/media/Nl;->a(Ljava/util/List;)Lorg/json/JSONObject;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-nez v8, :cond_a

    .line 267
    .line 268
    new-instance v0, Ljava/lang/Short;

    .line 269
    .line 270
    const/16 v1, 0x9d2

    .line 271
    .line 272
    invoke-direct {v0, v1}, Ljava/lang/Short;-><init>(S)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Lkotlin/Pair;

    .line 276
    .line 277
    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    filled-new-array {v1}, [Lkotlin/Pair;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lkotlin/collections/b;->lIlI([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 289
    .line 290
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 291
    .line 292
    invoke-static {v7, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 293
    .line 294
    .line 295
    return-object v11

    .line 296
    :cond_a
    sget-object v7, Lcom/inmobi/media/Ll;->g:Ljx3;

    .line 297
    .line 298
    new-instance v8, Lcom/inmobi/media/Hl;

    .line 299
    .line 300
    invoke-direct {v8, v6}, Lcom/inmobi/media/Hl;-><init>(Lzn0;)V

    .line 301
    .line 302
    .line 303
    iput-object v0, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 304
    .line 305
    iput-object v1, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 306
    .line 307
    iput-object v4, v2, Lcom/inmobi/media/Gl;->c:Ljava/util/List;

    .line 308
    .line 309
    iput-object v5, v2, Lcom/inmobi/media/Gl;->d:Lorg/json/JSONObject;

    .line 310
    .line 311
    iput-wide v13, v2, Lcom/inmobi/media/Gl;->e:J

    .line 312
    .line 313
    iput v9, v2, Lcom/inmobi/media/Gl;->i:I

    .line 314
    .line 315
    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/flow/e;->f(Lfz1;Ls42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    if-ne v7, v3, :cond_b

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    move-object v9, v0

    .line 323
    move-object v0, v5

    .line 324
    move-wide v7, v13

    .line 325
    move-object v13, v1

    .line 326
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 327
    .line 328
    .line 329
    move-result-wide v14

    .line 330
    sget-object v1, Lcom/inmobi/media/Ll;->e:Lcom/inmobi/media/Fl;

    .line 331
    .line 332
    iput-object v9, v2, Lcom/inmobi/media/Gl;->a:Landroid/content/Context;

    .line 333
    .line 334
    iput-object v13, v2, Lcom/inmobi/media/Gl;->b:Ljava/util/List;

    .line 335
    .line 336
    iput-object v4, v2, Lcom/inmobi/media/Gl;->c:Ljava/util/List;

    .line 337
    .line 338
    iput-object v0, v2, Lcom/inmobi/media/Gl;->d:Lorg/json/JSONObject;

    .line 339
    .line 340
    iput-wide v7, v2, Lcom/inmobi/media/Gl;->e:J

    .line 341
    .line 342
    iput-wide v14, v2, Lcom/inmobi/media/Gl;->f:J

    .line 343
    .line 344
    const/4 v5, 0x3

    .line 345
    iput v5, v2, Lcom/inmobi/media/Gl;->i:I

    .line 346
    .line 347
    invoke-virtual {v1, v0, v2}, Lcom/inmobi/media/Fl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-ne v1, v3, :cond_c

    .line 352
    .line 353
    :goto_5
    return-object v3

    .line 354
    :cond_c
    move-object v2, v9

    .line 355
    move-object v9, v4

    .line 356
    move-wide v3, v14

    .line 357
    :goto_6
    check-cast v1, Lcom/inmobi/media/Tl;

    .line 358
    .line 359
    sget-object v5, Lcom/inmobi/media/Sl;->a:Lcom/inmobi/media/Sl;

    .line 360
    .line 361
    invoke-static {v1, v5}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    const-string v12, "latency"

    .line 366
    .line 367
    if-eqz v5, :cond_d

    .line 368
    .line 369
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    sub-long/2addr v5, v3

    .line 374
    invoke-static {v2, v13, v9, v7, v8}, Lcom/inmobi/media/Ll;->b(Landroid/content/Context;Ljava/util/List;Ljava/util/List;J)V

    .line 375
    .line 376
    .line 377
    const/4 v1, 0x1

    .line 378
    invoke-static {v2, v13, v9, v1}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 382
    .line 383
    .line 384
    new-instance v1, Ljava/lang/Long;

    .line 385
    .line 386
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lkotlin/Pair;

    .line 390
    .line 391
    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1}, Lkotlin/collections/b;->lIlI([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    sget-object v2, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 403
    .line 404
    sget-object v2, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 405
    .line 406
    const-string v3, "SynapsePushSuccess"

    .line 407
    .line 408
    invoke-static {v3, v1, v2}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    return-object v11

    .line 415
    :cond_d
    instance-of v0, v1, Lcom/inmobi/media/Rl;

    .line 416
    .line 417
    if-eqz v0, :cond_f

    .line 418
    .line 419
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 420
    .line 421
    .line 422
    move-result-wide v5

    .line 423
    sub-long/2addr v5, v3

    .line 424
    check-cast v1, Lcom/inmobi/media/Rl;

    .line 425
    .line 426
    const/4 v0, 0x0

    .line 427
    invoke-static {v2, v13, v9, v0}, Lcom/inmobi/media/Ll;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)V

    .line 428
    .line 429
    .line 430
    iget v0, v1, Lcom/inmobi/media/Rl;->a:I

    .line 431
    .line 432
    const/16 v1, -0x8000

    .line 433
    .line 434
    if-gt v1, v0, :cond_e

    .line 435
    .line 436
    const v1, 0x8000

    .line 437
    .line 438
    .line 439
    if-ge v0, v1, :cond_e

    .line 440
    .line 441
    int-to-short v0, v0

    .line 442
    goto :goto_7

    .line 443
    :cond_e
    const/16 v0, 0x9d3

    .line 444
    .line 445
    :goto_7
    new-instance v1, Ljava/lang/Short;

    .line 446
    .line 447
    invoke-direct {v1, v0}, Ljava/lang/Short;-><init>(S)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Lkotlin/Pair;

    .line 451
    .line 452
    invoke-direct {v0, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Ljava/lang/Long;

    .line 456
    .line 457
    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 458
    .line 459
    .line 460
    new-instance v2, Lkotlin/Pair;

    .line 461
    .line 462
    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Lkotlin/collections/b;->lIlI([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 474
    .line 475
    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 476
    .line 477
    const-string v2, "SynapsePushFailure"

    .line 478
    .line 479
    invoke-static {v2, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 480
    .line 481
    .line 482
    return-object v11

    .line 483
    :cond_f
    invoke-static {}, Ll57;->f()V

    .line 484
    .line 485
    .line 486
    return-object v6
.end method

.method public final a(Landroid/content/Context;Lcom/inmobi/media/vl;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/inmobi/media/El;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/inmobi/media/El;

    iget v2, v1, Lcom/inmobi/media/El;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/El;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/inmobi/media/El;

    invoke-direct {v1, p0, v0}, Lcom/inmobi/media/El;-><init>(Lcom/inmobi/media/Ll;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v1, Lcom/inmobi/media/El;->c:Ljava/lang/Object;

    .line 487
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 488
    iget v2, v1, Lcom/inmobi/media/El;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v1, Lcom/inmobi/media/El;->b:J

    iget-object v2, v1, Lcom/inmobi/media/El;->a:Lcom/inmobi/media/vl;

    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 489
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 490
    :try_start_1
    iput-object p2, v1, Lcom/inmobi/media/El;->a:Lcom/inmobi/media/vl;

    iput-wide v5, v1, Lcom/inmobi/media/El;->b:J

    iput v4, v1, Lcom/inmobi/media/El;->e:I

    move-object/from16 p0, p3

    invoke-interface {p2, p1, p0, v1}, Lcom/inmobi/media/vl;->a(Landroid/content/Context;Lcom/inmobi/media/core/config/models/SignalsConfig$SynapseCollectorConfig;Lzn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v2, p2

    move-wide p1, v5

    :goto_1
    :try_start_2
    check-cast p0, Lcom/inmobi/media/Dl;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_9

    :goto_2
    move-object v11, p0

    move-wide v5, p1

    move-object p2, v2

    goto :goto_6

    :goto_3
    move-object v11, p0

    move-wide v5, p1

    move-object p2, v2

    goto :goto_8

    :goto_4
    move-object v11, p0

    goto :goto_6

    :goto_5
    move-object v11, p0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    .line 491
    :goto_6
    invoke-interface {p2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 492
    sget-object p0, Lcom/inmobi/media/Ba;->a:Lx03;

    new-instance p0, Lcom/inmobi/media/j3;

    invoke-direct {p0, v11}, Lcom/inmobi/media/j3;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lcom/inmobi/media/Ba;->a(Lcom/inmobi/media/j3;)V

    .line 493
    new-instance v7, Lcom/inmobi/media/Bl;

    .line 494
    invoke-interface {p2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/16 v9, 0x9cd

    .line 495
    invoke-direct/range {v7 .. v12}, Lcom/inmobi/media/Bl;-><init>(Ljava/lang/String;SLjava/lang/String;Ljava/lang/Exception;I)V

    :goto_7
    move-wide p1, v5

    move-object p0, v7

    goto :goto_9

    :catch_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    .line 496
    :goto_8
    invoke-virtual {v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lzo0;

    move-result-object p0

    .line 497
    sget-object p1, Luk1;->e:Luk1;

    invoke-interface {p0, p1}, Lzo0;->get(Lyo0;)Lxo0;

    move-result-object p0

    check-cast p0, Lht2;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lht2;->isActive()Z

    move-result v4

    :cond_4
    if-eqz v4, :cond_8

    .line 498
    invoke-interface {p2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 499
    new-instance v7, Lcom/inmobi/media/Bl;

    .line 500
    invoke-interface {p2}, Lcom/inmobi/media/vl;->a()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v12, 0x4

    const/16 v9, 0x9d5

    .line 501
    invoke-direct/range {v7 .. v12}, Lcom/inmobi/media/Bl;-><init>(Ljava/lang/String;SLjava/lang/String;Ljava/lang/Exception;I)V

    goto :goto_7

    .line 502
    :goto_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    .line 503
    instance-of p1, p0, Lcom/inmobi/media/Al;

    const-string p2, "latency"

    const-string v2, "trigger"

    if-eqz p1, :cond_5

    .line 504
    move-object p1, p0

    check-cast p1, Lcom/inmobi/media/Al;

    .line 505
    iget-object p1, p1, Lcom/inmobi/media/Al;->a:Ljava/lang/String;

    .line 506
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 507
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 508
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    filled-new-array {v3, v0}, [Lkotlin/Pair;

    move-result-object p1

    .line 510
    invoke-static {p1}, Lkotlin/collections/b;->lIlI([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_a

    .line 511
    :cond_5
    instance-of p1, p0, Lcom/inmobi/media/Cl;

    const-string v4, "errorCode"

    if-eqz p1, :cond_6

    .line 512
    move-object p1, p0

    check-cast p1, Lcom/inmobi/media/Cl;

    .line 513
    iget-object p1, p1, Lcom/inmobi/media/Cl;->a:Ljava/lang/String;

    .line 514
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 515
    new-instance p1, Ljava/lang/Short;

    const/16 v2, 0x9ca

    invoke-direct {p1, v2}, Ljava/lang/Short;-><init>(S)V

    .line 516
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 518
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    filled-new-array {v3, v2, v0}, [Lkotlin/Pair;

    move-result-object p1

    .line 520
    invoke-static {p1}, Lkotlin/collections/b;->lIlI([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    goto :goto_a

    .line 521
    :cond_6
    instance-of p1, p0, Lcom/inmobi/media/Bl;

    if-eqz p1, :cond_7

    .line 522
    move-object p1, p0

    check-cast p1, Lcom/inmobi/media/Bl;

    .line 523
    iget-object v3, p1, Lcom/inmobi/media/Bl;->a:Ljava/lang/String;

    .line 524
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    iget-short p1, p1, Lcom/inmobi/media/Bl;->b:S

    .line 526
    new-instance v2, Ljava/lang/Short;

    invoke-direct {v2, p1}, Ljava/lang/Short;-><init>(S)V

    .line 527
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 529
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    filled-new-array {v5, p1, v0}, [Lkotlin/Pair;

    move-result-object p1

    .line 531
    invoke-static {p1}, Lkotlin/collections/b;->lIlI([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    .line 532
    :goto_a
    sget-object p2, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 533
    sget-object p2, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 534
    const-string v0, "SynapseCollectorCompleted"

    invoke-static {v0, p1, p2}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-object p0

    .line 535
    :cond_7
    invoke-static {}, Ll57;->f()V

    return-object v3

    .line 536
    :cond_8
    throw v11
.end method
