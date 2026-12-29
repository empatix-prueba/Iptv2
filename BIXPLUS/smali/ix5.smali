.class public Lix5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bixmax/global/room/ContinueWatchingDao;
.implements Leo4;
.implements Lcom/squareup/picasso/Callback;
.implements Lcom/bixmax/global/room/EpisodeHistoryDao;
.implements Ldo4;
.implements Lov5;
.implements Lpv5;
.implements Loc7;
.implements Lcom/google/android/gms/internal/ads/zzanu;
.implements Lcom/google/android/gms/ads/internal/zzg;


# static fields
.field public static volatile g:Lix5;

.field public static final h:Lyl3;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyl3;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyl3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lix5;->h:Lyl3;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lix5;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 595
    new-instance p1, Lnd;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lnd;-><init>(I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 596
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lix5;->c:Ljava/lang/Object;

    .line 597
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lix5;->d:Ljava/lang/Object;

    .line 598
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lix5;->e:Ljava/lang/Object;

    return-void

    .line 599
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xa

    .line 600
    new-array v0, p1, [I

    .line 601
    iput-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 602
    new-array v0, p1, [I

    .line 603
    iput-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 604
    new-array v0, p1, [I

    .line 605
    iput-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 606
    new-array v0, p1, [I

    .line 607
    iput-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 608
    new-array p1, p1, [I

    .line 609
    iput-object p1, p0, Lix5;->f:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lix5;->a:I

    .line 650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 651
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 652
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 653
    invoke-static {}, Le25;->t()Lb25;

    move-result-object v0

    const-class v1, Lcom/bixmax/global/network/apis/SupportApi;

    invoke-virtual {v0, v1}, Lb25;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bixmax/global/network/apis/SupportApi;

    iput-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 654
    new-instance v0, Lzh5;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lzh5;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 655
    invoke-static {p1}, Lcs0;->n(Landroid/content/Context;)Lcs0;

    move-result-object p1

    iput-object p1, p0, Lix5;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lso6;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lix5;->a:I

    .line 586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 587
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 588
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 589
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 590
    instance-of v0, p1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    .line 591
    check-cast p1, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 592
    :goto_0
    iput-object p1, p0, Lix5;->d:Ljava/lang/Object;

    .line 593
    iput-object p2, p0, Lix5;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lix5;->a:I

    .line 525
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 526
    new-instance v0, Lgx3;

    .line 527
    invoke-direct {v0}, Lgx3;-><init>()V

    .line 528
    iput-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 529
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 530
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 531
    const-string v0, ".ttf"

    iput-object v0, p0, Lix5;->f:Ljava/lang/Object;

    .line 532
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    .line 533
    const-string p1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {p1}, Lc93;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 534
    iput-object p1, p0, Lix5;->e:Ljava/lang/Object;

    goto :goto_0

    .line 535
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, Lix5;->e:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lix5;->a:I

    .line 610
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 611
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 612
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lix5;->f:Ljava/lang/Object;

    .line 613
    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media/MediaBrowserServiceCompat;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lix5;->a:I

    .line 670
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 671
    iput-object p1, p0, Lix5;->f:Ljava/lang/Object;

    .line 672
    iput-object p1, p0, Lix5;->e:Ljava/lang/Object;

    .line 673
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lco7;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, Lix5;->a:I

    .line 516
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lix5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lix5;->f:Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lix5;->d:Ljava/lang/Object;

    .line 517
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 518
    invoke-virtual {p1, p2, p3}, Lco7;->f(Ljava/util/TreeSet;Z)V

    .line 519
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 520
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 521
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 522
    :cond_0
    iput-object p1, p0, Lix5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bixmax/global/room/ContinueWatchingDB_Impl;)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lix5;->a:I

    .line 536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 537
    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 538
    new-instance v0, Leo0;

    const/4 v1, 0x0

    .line 539
    invoke-direct {v0, p1, v1}, Leo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 540
    iput-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 541
    new-instance v0, Lfo0;

    .line 542
    invoke-direct {v0, p1, v1}, Lfo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 543
    iput-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 544
    new-instance v0, Lfo0;

    const/4 v2, 0x1

    .line 545
    invoke-direct {v0, p1, v2}, Lfo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 546
    iput-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 547
    new-instance v0, Lgo0;

    .line 548
    invoke-direct {v0, p1, v1}, Lgo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 549
    iput-object v0, p0, Lix5;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;)V
    .locals 3

    const/16 v0, 0xe

    iput v0, p0, Lix5;->a:I

    .line 550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 551
    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 552
    new-instance v0, Leo0;

    const/4 v1, 0x1

    .line 553
    invoke-direct {v0, p1, v1}, Leo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 554
    iput-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 555
    new-instance v0, Lfo0;

    const/4 v2, 0x2

    .line 556
    invoke-direct {v0, p1, v2}, Lfo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 557
    iput-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 558
    new-instance v0, Lfo0;

    const/4 v2, 0x3

    .line 559
    invoke-direct {v0, p1, v2}, Lfo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 560
    iput-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 561
    new-instance v0, Lgo0;

    .line 562
    invoke-direct {v0, p1, v1}, Lgo0;-><init>(Landroidx/room/RoomDatabase;I)V

    .line 563
    iput-object v0, p0, Lix5;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzese;Lcom/google/android/gms/internal/ads/zzcgo;Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Lcom/google/android/gms/internal/ads/zzesj;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lix5;->a:I

    .line 515
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lix5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lix5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lix5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lix5;->e:Ljava/lang/Object;

    iput-object p1, p0, Lix5;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Led0;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lix5;->a:I

    .line 662
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 663
    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 664
    check-cast p1, Landroid/view/View;

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lix5;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 665
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 666
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 667
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x7

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 668
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lix5;->d:Ljava/lang/Object;

    .line 669
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public constructor <init>(Lg31;Ltn8;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lix5;->a:I

    .line 678
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 679
    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 680
    iput-object p2, p0, Lix5;->f:Ljava/lang/Object;

    .line 681
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lix5;->c:Ljava/lang/Object;

    .line 682
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lix5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lly5;Lbr1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lix5;->a:I

    .line 656
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 657
    invoke-virtual {p4, p2, v0}, Lly5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqy5;

    move-result-object p2

    iput-object p2, p0, Lix5;->b:Ljava/lang/Object;

    .line 658
    invoke-virtual {p4, p3, v0}, Lly5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lqy5;

    move-result-object p2

    iput-object p2, p0, Lix5;->c:Ljava/lang/Object;

    .line 659
    iput-object p1, p0, Lix5;->e:Ljava/lang/Object;

    .line 660
    iput-object p1, p0, Lix5;->f:Ljava/lang/Object;

    .line 661
    iput-object p5, p0, Lix5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 649
    iput p6, p0, Lix5;->a:I

    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lix5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lix5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lix5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lix5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lix5;->a:I

    .line 638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 639
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 641
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    iput-object p2, p0, Lix5;->c:Ljava/lang/Object;

    .line 643
    iput-object p3, p0, Lix5;->d:Ljava/lang/Object;

    .line 644
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Lix5;->e:Ljava/lang/Object;

    .line 646
    const-string p4, "-"

    .line 647
    invoke-static {p1, p4, p2, p4, p3}, Lx02;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 648
    iput-object p1, p0, Lix5;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk06;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lix5;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 675
    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 676
    sget-object p1, Lki2;->a:Lji2;

    iput-object p1, p0, Lix5;->e:Ljava/lang/Object;

    .line 677
    sget-object p1, Liz1;->a:Liz1;

    iput-object p1, p0, Lix5;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp68;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lix5;->a:I

    .line 523
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lix5;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 524
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lix5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lix5;->f:Ljava/lang/Object;

    iput-object p4, p0, Lix5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvw1;)V
    .locals 4

    const/4 v0, 0x7

    iput v0, p0, Lix5;->a:I

    .line 614
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 615
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 616
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 617
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    iput-object v0, p0, Lix5;->f:Ljava/lang/Object;

    .line 618
    invoke-virtual {p1}, Lvw1;->a()V

    .line 619
    iget-object v0, p1, Lvw1;->a:Landroid/content/Context;

    .line 620
    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 621
    const-string p1, "com.google.firebase.crashlytics"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 622
    const-string v1, "firebase_crashlytics_collection_enabled"

    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    .line 623
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_3

    .line 624
    const-string p1, "firebase_crashlytics_collection_enabled"

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 625
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x80

    .line 626
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 627
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    .line 628
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 629
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 630
    const-string v0, "Could not read data collection permission from manifest"

    .line 631
    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    move-object p1, v3

    :goto_1
    if-nez p1, :cond_2

    move-object p1, v3

    goto :goto_2

    .line 632
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 633
    :cond_3
    :goto_2
    iput-object p1, p0, Lix5;->e:Ljava/lang/Object;

    .line 634
    iget-object p1, p0, Lix5;->c:Ljava/lang/Object;

    monitor-enter p1

    .line 635
    :try_start_1
    invoke-virtual {p0}, Lix5;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 636
    iget-object p0, p0, Lix5;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    .line 637
    :cond_4
    :goto_3
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public constructor <init>(Lw86;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lix5;->a:I

    .line 564
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 565
    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 566
    iput-object p3, p0, Lix5;->e:Ljava/lang/Object;

    .line 567
    iput-object p4, p0, Lix5;->f:Ljava/lang/Object;

    .line 568
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lix5;->d:Ljava/lang/Object;

    .line 569
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 570
    invoke-virtual {p1, p2, p3}, Lw86;->d(Ljava/util/TreeSet;Z)V

    .line 571
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 572
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 573
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 574
    :cond_0
    iput-object p1, p0, Lix5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx86;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lix5;->a:I

    .line 575
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 576
    iput-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 577
    iput-object p3, p0, Lix5;->e:Ljava/lang/Object;

    .line 578
    iput-object p4, p0, Lix5;->f:Ljava/lang/Object;

    .line 579
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lix5;->d:Ljava/lang/Object;

    .line 580
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 581
    invoke-virtual {p1, p2, p3}, Lx86;->d(Ljava/util/TreeSet;Z)V

    .line 582
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 583
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 584
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 585
    :cond_0
    iput-object p1, p0, Lix5;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([II[Lg94;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput v3, v0, Lix5;->a:I

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    new-array v4, v4, [F

    .line 15
    .line 16
    iput-object v4, v0, Lix5;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object/from16 v4, p3

    .line 19
    .line 20
    iput-object v4, v0, Lix5;->e:Ljava/lang/Object;

    .line 21
    .line 22
    const v4, 0x8000

    .line 23
    .line 24
    .line 25
    new-array v5, v4, [I

    .line 26
    .line 27
    iput-object v5, v0, Lix5;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    move v7, v6

    .line 31
    :goto_0
    array-length v8, v1

    .line 32
    const/16 v9, 0x8

    .line 33
    .line 34
    const/4 v10, 0x5

    .line 35
    if-ge v7, v8, :cond_0

    .line 36
    .line 37
    aget v8, v1, v7

    .line 38
    .line 39
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    invoke-static {v11, v9, v10}, Lix5;->I(III)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    invoke-static {v12, v9, v10}, Lix5;->I(III)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-static {v8, v9, v10}, Lix5;->I(III)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    shl-int/lit8 v9, v11, 0xa

    .line 64
    .line 65
    shl-int/lit8 v10, v12, 0x5

    .line 66
    .line 67
    or-int/2addr v9, v10

    .line 68
    or-int/2addr v8, v9

    .line 69
    aput v8, v1, v7

    .line 70
    .line 71
    aget v9, v5, v8

    .line 72
    .line 73
    add-int/2addr v9, v3

    .line 74
    aput v9, v5, v8

    .line 75
    .line 76
    add-int/lit8 v7, v7, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move v1, v6

    .line 80
    move v7, v1

    .line 81
    :goto_1
    if-ge v1, v4, :cond_3

    .line 82
    .line 83
    aget v8, v5, v1

    .line 84
    .line 85
    if-lez v8, :cond_1

    .line 86
    .line 87
    shr-int/lit8 v8, v1, 0xa

    .line 88
    .line 89
    and-int/lit8 v8, v8, 0x1f

    .line 90
    .line 91
    shr-int/lit8 v11, v1, 0x5

    .line 92
    .line 93
    and-int/lit8 v11, v11, 0x1f

    .line 94
    .line 95
    and-int/lit8 v12, v1, 0x1f

    .line 96
    .line 97
    invoke-static {v8, v10, v9}, Lix5;->I(III)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-static {v11, v10, v9}, Lix5;->I(III)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    invoke-static {v12, v10, v9}, Lix5;->I(III)I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    invoke-static {v8, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    iget-object v11, v0, Lix5;->f:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v11, [F

    .line 116
    .line 117
    sget-object v12, Lbg0;->a:Ljava/lang/ThreadLocal;

    .line 118
    .line 119
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-static {v12, v13, v8, v11}, Lbg0;->a(III[F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v11}, Lix5;->jj([F)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_1

    .line 139
    .line 140
    aput v6, v5, v1

    .line 141
    .line 142
    :cond_1
    aget v8, v5, v1

    .line 143
    .line 144
    if-lez v8, :cond_2

    .line 145
    .line 146
    add-int/lit8 v7, v7, 0x1

    .line 147
    .line 148
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    new-array v1, v7, [I

    .line 152
    .line 153
    iput-object v1, v0, Lix5;->b:Ljava/lang/Object;

    .line 154
    .line 155
    move v8, v6

    .line 156
    move v11, v8

    .line 157
    :goto_2
    if-ge v8, v4, :cond_5

    .line 158
    .line 159
    aget v12, v5, v8

    .line 160
    .line 161
    if-lez v12, :cond_4

    .line 162
    .line 163
    add-int/lit8 v12, v11, 0x1

    .line 164
    .line 165
    aput v8, v1, v11

    .line 166
    .line 167
    move v11, v12

    .line 168
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    if-gt v7, v2, :cond_6

    .line 172
    .line 173
    new-instance v2, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    iput-object v2, v0, Lix5;->d:Ljava/lang/Object;

    .line 179
    .line 180
    :goto_3
    if-ge v6, v7, :cond_10

    .line 181
    .line 182
    aget v2, v1, v6

    .line 183
    .line 184
    iget-object v3, v0, Lix5;->d:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    new-instance v4, Lh94;

    .line 189
    .line 190
    shr-int/lit8 v8, v2, 0xa

    .line 191
    .line 192
    and-int/lit8 v8, v8, 0x1f

    .line 193
    .line 194
    shr-int/lit8 v11, v2, 0x5

    .line 195
    .line 196
    and-int/lit8 v11, v11, 0x1f

    .line 197
    .line 198
    and-int/lit8 v12, v2, 0x1f

    .line 199
    .line 200
    invoke-static {v8, v10, v9}, Lix5;->I(III)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-static {v11, v10, v9}, Lix5;->I(III)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-static {v12, v10, v9}, Lix5;->I(III)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static {v8, v11, v12}, Landroid/graphics/Color;->rgb(III)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    aget v2, v5, v2

    .line 217
    .line 218
    invoke-direct {v4, v8, v2}, Lh94;-><init>(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    add-int/lit8 v6, v6, 0x1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    new-instance v1, Ljava/util/PriorityQueue;

    .line 228
    .line 229
    sget-object v4, Lix5;->h:Lyl3;

    .line 230
    .line 231
    invoke-direct {v1, v2, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Lsf0;

    .line 235
    .line 236
    iget-object v5, v0, Lix5;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v5, [I

    .line 239
    .line 240
    array-length v5, v5

    .line 241
    sub-int/2addr v5, v3

    .line 242
    invoke-direct {v4, v0, v6, v5}, Lsf0;-><init>(Lix5;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :goto_4
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-ge v4, v2, :cond_c

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lsf0;

    .line 259
    .line 260
    if-eqz v4, :cond_c

    .line 261
    .line 262
    iget v5, v4, Lsf0;->b:I

    .line 263
    .line 264
    add-int/lit8 v7, v5, 0x1

    .line 265
    .line 266
    iget v8, v4, Lsf0;->a:I

    .line 267
    .line 268
    sub-int/2addr v7, v8

    .line 269
    if-le v7, v3, :cond_c

    .line 270
    .line 271
    iget-object v7, v4, Lsf0;->j:Lix5;

    .line 272
    .line 273
    add-int/lit8 v11, v5, 0x1

    .line 274
    .line 275
    sub-int/2addr v11, v8

    .line 276
    if-le v11, v3, :cond_b

    .line 277
    .line 278
    iget v11, v4, Lsf0;->e:I

    .line 279
    .line 280
    iget v12, v4, Lsf0;->d:I

    .line 281
    .line 282
    sub-int/2addr v11, v12

    .line 283
    iget v12, v4, Lsf0;->g:I

    .line 284
    .line 285
    iget v13, v4, Lsf0;->f:I

    .line 286
    .line 287
    sub-int/2addr v12, v13

    .line 288
    iget v13, v4, Lsf0;->i:I

    .line 289
    .line 290
    iget v14, v4, Lsf0;->h:I

    .line 291
    .line 292
    sub-int/2addr v13, v14

    .line 293
    if-lt v11, v12, :cond_7

    .line 294
    .line 295
    if-lt v11, v13, :cond_7

    .line 296
    .line 297
    const/4 v11, -0x3

    .line 298
    goto :goto_5

    .line 299
    :cond_7
    if-lt v12, v11, :cond_8

    .line 300
    .line 301
    if-lt v12, v13, :cond_8

    .line 302
    .line 303
    const/4 v11, -0x2

    .line 304
    goto :goto_5

    .line 305
    :cond_8
    const/4 v11, -0x1

    .line 306
    :goto_5
    iget-object v12, v7, Lix5;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v12, [I

    .line 309
    .line 310
    iget-object v13, v7, Lix5;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v13, [I

    .line 313
    .line 314
    invoke-static {v11, v8, v5, v12}, Lix5;->z(III[I)V

    .line 315
    .line 316
    .line 317
    iget v5, v4, Lsf0;->b:I

    .line 318
    .line 319
    add-int/2addr v5, v3

    .line 320
    invoke-static {v12, v8, v5}, Ljava/util/Arrays;->sort([III)V

    .line 321
    .line 322
    .line 323
    iget v5, v4, Lsf0;->b:I

    .line 324
    .line 325
    invoke-static {v11, v8, v5, v12}, Lix5;->z(III[I)V

    .line 326
    .line 327
    .line 328
    iget v5, v4, Lsf0;->c:I

    .line 329
    .line 330
    div-int/lit8 v5, v5, 0x2

    .line 331
    .line 332
    move v14, v6

    .line 333
    move v11, v8

    .line 334
    :goto_6
    iget v15, v4, Lsf0;->b:I

    .line 335
    .line 336
    if-gt v11, v15, :cond_a

    .line 337
    .line 338
    aget v16, v12, v11

    .line 339
    .line 340
    aget v16, v13, v16

    .line 341
    .line 342
    add-int v14, v14, v16

    .line 343
    .line 344
    if-lt v14, v5, :cond_9

    .line 345
    .line 346
    add-int/lit8 v15, v15, -0x1

    .line 347
    .line 348
    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    goto :goto_7

    .line 353
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_a
    :goto_7
    new-instance v5, Lsf0;

    .line 357
    .line 358
    add-int/lit8 v11, v8, 0x1

    .line 359
    .line 360
    iget v12, v4, Lsf0;->b:I

    .line 361
    .line 362
    invoke-direct {v5, v7, v11, v12}, Lsf0;-><init>(Lix5;II)V

    .line 363
    .line 364
    .line 365
    iput v8, v4, Lsf0;->b:I

    .line 366
    .line 367
    invoke-virtual {v4}, Lsf0;->a()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v5}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v4}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :cond_b
    const-string v0, "Can not split a box with only 1 color"

    .line 379
    .line 380
    invoke-static {v0}, Lrk;->n(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    throw v0

    .line 385
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_f

    .line 403
    .line 404
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lsf0;

    .line 409
    .line 410
    iget-object v4, v3, Lsf0;->j:Lix5;

    .line 411
    .line 412
    iget-object v5, v4, Lix5;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v5, [I

    .line 415
    .line 416
    iget-object v4, v4, Lix5;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v4, [I

    .line 419
    .line 420
    iget v7, v3, Lsf0;->a:I

    .line 421
    .line 422
    move v8, v6

    .line 423
    move v11, v8

    .line 424
    move v12, v11

    .line 425
    move v13, v12

    .line 426
    :goto_9
    iget v14, v3, Lsf0;->b:I

    .line 427
    .line 428
    if-gt v7, v14, :cond_e

    .line 429
    .line 430
    aget v14, v5, v7

    .line 431
    .line 432
    aget v15, v4, v14

    .line 433
    .line 434
    add-int/2addr v11, v15

    .line 435
    shr-int/lit8 v16, v14, 0xa

    .line 436
    .line 437
    and-int/lit8 v16, v16, 0x1f

    .line 438
    .line 439
    mul-int v16, v16, v15

    .line 440
    .line 441
    add-int v8, v16, v8

    .line 442
    .line 443
    shr-int/lit8 v16, v14, 0x5

    .line 444
    .line 445
    and-int/lit8 v16, v16, 0x1f

    .line 446
    .line 447
    mul-int v16, v16, v15

    .line 448
    .line 449
    add-int v12, v16, v12

    .line 450
    .line 451
    and-int/lit8 v14, v14, 0x1f

    .line 452
    .line 453
    mul-int/2addr v15, v14

    .line 454
    add-int/2addr v13, v15

    .line 455
    add-int/lit8 v7, v7, 0x1

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_e
    int-to-float v3, v8

    .line 459
    int-to-float v4, v11

    .line 460
    div-float/2addr v3, v4

    .line 461
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    int-to-float v5, v12

    .line 466
    div-float/2addr v5, v4

    .line 467
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    int-to-float v7, v13

    .line 472
    div-float/2addr v7, v4

    .line 473
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    new-instance v7, Lh94;

    .line 478
    .line 479
    invoke-static {v3, v10, v9}, Lix5;->I(III)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-static {v5, v10, v9}, Lix5;->I(III)I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    invoke-static {v4, v10, v9}, Lix5;->I(III)I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    invoke-static {v3, v5, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-direct {v7, v3, v11}, Lh94;-><init>(II)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Lh94;->b()[F

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {v0, v3}, Lix5;->jj([F)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-nez v3, :cond_d

    .line 507
    .line 508
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_f
    iput-object v2, v0, Lix5;->d:Ljava/lang/Object;

    .line 513
    .line 514
    :cond_10
    return-void
.end method

.method public static I(III)I
    .locals 0

    .line 1
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    sub-int p1, p2, p1

    .line 4
    .line 5
    shl-int/2addr p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sub-int/2addr p1, p2

    .line 8
    shr-int/2addr p0, p1

    .line 9
    :goto_0
    const/4 p1, 0x1

    .line 10
    shl-int p2, p1, p2

    .line 11
    .line 12
    sub-int/2addr p2, p1

    .line 13
    and-int/2addr p0, p2

    .line 14
    return p0
.end method

.method public static a(Lru2;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Lgv2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lru2;->m()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    :cond_1
    :goto_0
    const-string p0, ""

    .line 18
    .line 19
    return-object p0
.end method

.method public static bb(Landroid/content/Context;Lbk0;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/config/AppConfig;->z()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/config/AppConfig;->z()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string p1, ""

    .line 27
    .line 28
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    sget p1, Lkt4;->vpn_warning_body:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static cc(Landroid/content/Context;Lbk0;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lbk0;->c()Lcom/bixmax/global/network/model/config/AppConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/config/AppConfig;->O()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bixmax/global/network/model/config/AppConfig;->O()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string p1, ""

    .line 27
    .line 28
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_2
    sget p1, Lkt4;->vpn_warning_title:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static dd(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static ff(Ljava/net/MulticastSocket;Ljava/net/InetAddress;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "M-SEARCH * HTTP/1.1\r\nHOST: 239.255.255.250:1900\r\nMAN: \"ssdp:discover\"\r\nMX: 2\r\nST: "

    .line 2
    .line 3
    const-string v1, "\r\nUSER-AGENT: Android/bixmax UPnP/1.1\r\n\r\n"

    .line 4
    .line 5
    invoke-static {v0, p2, v1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :try_start_0
    new-instance v0, Ljava/net/DatagramPacket;

    .line 16
    .line 17
    array-length v1, p2

    .line 18
    const/16 v2, 0x76c

    .line 19
    .line 20
    invoke-direct {v0, p2, v1, p1, v2}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p2, "sendSearch error: "

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p2, "DlnaDiscovery"

    .line 36
    .line 37
    invoke-static {p0, p1, p2}, Lwo0;->O(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static k(Lru2;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    instance-of v0, p0, Lkv2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lru2;->e()Lkv2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lkv2;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/google/gson/internal/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/gson/internal/a;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    move-object v0, p0

    .line 25
    check-cast v0, Lcom/google/gson/internal/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/gson/internal/c;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Lk33;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/gson/internal/c;->a()Ll33;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lru2;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    instance-of v1, v0, Lbu2;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lbu2;

    .line 54
    .line 55
    iget-object v1, v1, Lbu2;->a:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lru2;

    .line 69
    .line 70
    invoke-static {p0}, Lix5;->a(Lru2;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_2
    invoke-static {v0}, Lix5;->a(Lru2;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    :goto_0
    const-string p0, ""

    .line 87
    .line 88
    return-object p0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "<"

    .line 2
    .line 3
    const-string v1, ">"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "</"

    .line 10
    .line 11
    invoke-static {v2, p1, v1}, Lx02;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v1

    .line 27
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-gez p1, :cond_1

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p0
.end method

.method public static n(Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 13
    .line 14
    const/16 v2, 0xbb8

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 20
    .line 21
    .line 22
    const-string v2, "GET"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "User-Agent"

    .line 28
    .line 29
    const-string v3, "Android/bixmax UPnP/1.1"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 35
    .line 36
    .line 37
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/io/BufferedReader;

    .line 44
    .line 45
    new-instance v5, Ljava/io/InputStreamReader;

    .line 46
    .line 47
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-direct {v5, v2, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 53
    .line 54
    .line 55
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v5, 0xa

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    goto :goto_6

    .line 87
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 88
    .line 89
    .line 90
    const-string v0, "friendlyName"

    .line 91
    .line 92
    invoke-static {v3, v0}, Lix5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->c:Ljava/lang/String;

    .line 97
    .line 98
    const-string v0, "manufacturer"

    .line 99
    .line 100
    invoke-static {v3, v0}, Lix5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->d:Ljava/lang/String;

    .line 105
    .line 106
    const-string v0, "modelName"

    .line 107
    .line 108
    invoke-static {v3, v0}, Lix5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->e:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v0, Ljava/net/URL;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v1, "urn:schemas-upnp-org:service:AVTransport:1"

    .line 120
    .line 121
    invoke-static {v3, v0, v1}, Lix5;->o(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->f:Ljava/lang/String;

    .line 126
    .line 127
    const-string v1, "urn:schemas-upnp-org:service:RenderingControl:1"

    .line 128
    .line 129
    invoke-static {v3, v0, v1}, Lix5;->o(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, p0, Lcom/bixmax/global/utils/cast/dlna/DlnaDevice;->g:Ljava/lang/String;

    .line 134
    .line 135
    return-void

    .line 136
    :catchall_2
    move-exception p0

    .line 137
    goto :goto_4

    .line 138
    :goto_2
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_3
    move-exception v1

    .line 143
    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :goto_3
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 147
    :goto_4
    if-eqz v2, :cond_2

    .line 148
    .line 149
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :catchall_4
    move-exception v1

    .line 154
    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_5
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 158
    :goto_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 159
    .line 160
    .line 161
    throw p0
.end method

.method public static o(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "<service"

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string v1, "</service>"

    .line 18
    .line 19
    invoke-virtual {p0, v1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-gez p2, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p0, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p2, "controlURL"

    .line 31
    .line 32
    invoke-static {p0, p2}, Lix5;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :try_start_0
    new-instance p2, Ljava/net/URL;

    .line 40
    .line 41
    invoke-direct {p2, p1, p0}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    return-object p0

    .line 49
    :catchall_0
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static oo()Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lhb7;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lhb7;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v2, Lhb7;->d:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->lud()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->wie()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v3, v4}, Lxl4;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->lud()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->wie()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v3, v2}, Lxl4;->hh(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v1, Lf97;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lrc7;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-object v2, v2, Lrc7;->b:Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->lud()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->wie()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v3, v4}, Lxl4;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->lud()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v2}, Lcom/bykv/vk/openvk/ycx/ycx/ycx/sya/sya;->wie()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v3, v2}, Lxl4;->hh(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    return-object v0
.end method

.method public static varargs p([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    invoke-static {v2}, Lix5;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-static {v2}, Lix5;->dd(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, ""

    .line 26
    .line 27
    return-object p0
.end method

.method public static q(Landroid/content/Context;)Lix5;
    .locals 2

    .line 1
    sget-object v0, Lix5;->g:Lix5;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lix5;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lix5;->g:Lix5;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lix5;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lix5;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lix5;->g:Lix5;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lix5;->g:Lix5;

    .line 27
    .line 28
    return-object p0
.end method

.method public static qq([Ljava/io/File;ILjava/util/HashSet;)V
    .locals 2

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-eqz p0, :cond_2

    .line 5
    .line 6
    :try_start_0
    array-length v0, p0

    .line 7
    if-le v0, p1, :cond_2

    .line 8
    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lyl3;

    .line 14
    .line 15
    const/16 v1, 0x1b

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lyl3;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p1, v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    const-string p1, "WOIolBGfaMSITw=="

    .line 59
    .line 60
    const/16 p2, 0xbb

    .line 61
    .line 62
    const-string v0, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F"

    .line 63
    .line 64
    const-string v1, "duspnAKfaMSIT/NUnjitOFc="

    .line 65
    .line 66
    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/oty/sya;->ycx(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method public static ss(Lp68;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lix5;
    .locals 2

    .line 1
    const-string v0, "WebView is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lez4;->yy(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x100

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "CustomReferenceData is greater than 256 characters"

    .line 18
    .line 19
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    :goto_0
    new-instance v0, Lix5;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2, p3}, Lix5;-><init>(Lp68;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v0, " failed"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "SupportManager"

    .line 10
    .line 11
    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static z(III[I)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :goto_0
    if-gt p1, p2, :cond_2

    .line 9
    .line 10
    aget p0, p3, p1

    .line 11
    .line 12
    and-int/lit8 v0, p0, 0x1f

    .line 13
    .line 14
    shl-int/lit8 v0, v0, 0xa

    .line 15
    .line 16
    shr-int/lit8 v1, p0, 0x5

    .line 17
    .line 18
    and-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x5

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    shr-int/lit8 p0, p0, 0xa

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x1f

    .line 26
    .line 27
    or-int/2addr p0, v0

    .line 28
    aput p0, p3, p1

    .line 29
    .line 30
    add-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    if-gt p1, p2, :cond_2

    .line 34
    .line 35
    aget p0, p3, p1

    .line 36
    .line 37
    shr-int/lit8 v0, p0, 0x5

    .line 38
    .line 39
    and-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    shl-int/lit8 v0, v0, 0xa

    .line 42
    .line 43
    shr-int/lit8 v1, p0, 0xa

    .line 44
    .line 45
    and-int/lit8 v1, v1, 0x1f

    .line 46
    .line 47
    shl-int/lit8 v1, v1, 0x5

    .line 48
    .line 49
    or-int/2addr v0, v1

    .line 50
    and-int/lit8 p0, p0, 0x1f

    .line 51
    .line 52
    or-int/2addr p0, v0

    .line 53
    aput p0, p3, p1

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method public O()V
    .locals 2

    .line 1
    new-instance v0, Lth3;

    .line 2
    .line 3
    iget-object v1, p0, Lix5;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/media/MediaBrowserServiceCompat;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lth3;-><init>(Lix5;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/service/media/MediaBrowserService;->onCreate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public aa(Lru2;Lbx5;)Lcx5;
    .locals 9

    .line 1
    new-instance v0, Lcx5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcx5;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcx5;->k(Lbx5;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_9

    .line 10
    .line 11
    instance-of v1, p1, Lkv2;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lru2;->e()Lkv2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2}, Lbx5;->e()Lyx5;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p1, Lkv2;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 26
    .line 27
    const-string v3, "ticket"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    instance-of v2, v2, Lkv2;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lix5;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcom/google/gson/Gson;

    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-class v3, Lyx5;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Lru2;Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lyx5;

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p2, v1}, Lbx5;->k(Lyx5;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lbx5;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Lyx5;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p2, v2}, Lbx5;->g(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const-string v2, "messages"

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "items"

    .line 89
    .line 90
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-class v4, Lxw5;

    .line 95
    .line 96
    invoke-virtual {p0, v3, v4, v2}, Lix5;->ab(Lru2;Ljava/lang/Class;[Ljava/lang/String;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v2, "next_after_message_id"

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-wide/16 v3, 0x0

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    instance-of v5, v2, Lgv2;

    .line 111
    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    :try_start_0
    invoke-virtual {v2}, Lru2;->k()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_1

    .line 120
    :catch_0
    :cond_4
    :goto_0
    move-wide v5, v3

    .line 121
    :goto_1
    cmp-long v2, v5, v3

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    if-gtz v2, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    move v4, v3

    .line 131
    :cond_5
    :goto_2
    if-ge v4, v2, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    check-cast v7, Lxw5;

    .line 140
    .line 141
    if-eqz v7, :cond_5

    .line 142
    .line 143
    invoke-virtual {v7}, Lxw5;->c()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-virtual {p2, v5, v6}, Lbx5;->h(J)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    invoke-virtual {p2, v7, v8}, Lbx5;->i(J)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lcx5;->l(Lyx5;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lcx5;->h(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5, v6}, Lcx5;->i(J)V

    .line 169
    .line 170
    .line 171
    const-string p0, "has_new_messages"

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_8

    .line 178
    .line 179
    instance-of p2, p0, Lgv2;

    .line 180
    .line 181
    if-eqz p2, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    :try_start_1
    invoke-virtual {p0}, Lru2;->c()Z

    .line 185
    .line 186
    .line 187
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 188
    :catch_1
    :cond_8
    :goto_3
    invoke-virtual {v0, v3}, Lcx5;->g(Z)V

    .line 189
    .line 190
    .line 191
    const-string p0, "server_time"

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lix5;->a(Lru2;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v0, p0}, Lcx5;->j(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_9
    :goto_4
    invoke-virtual {p2}, Lbx5;->e()Lyx5;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v0, p0}, Lcx5;->l(Lyx5;)V

    .line 210
    .line 211
    .line 212
    new-instance p0, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, p0}, Lcx5;->h(Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lbx5;->b()J

    .line 221
    .line 222
    .line 223
    move-result-wide p0

    .line 224
    invoke-virtual {v0, p0, p1}, Lcx5;->i(J)V

    .line 225
    .line 226
    .line 227
    return-object v0
.end method

.method public varargs ab(Lru2;Ljava/lang/Class;[Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    instance-of v1, p1, Lgv2;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    instance-of v1, p1, Lkv2;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-virtual {p1}, Lru2;->e()Lkv2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v3, v1, Lkv2;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 24
    .line 25
    array-length v4, p3

    .line 26
    move v5, v2

    .line 27
    :goto_0
    if-ge v5, v4, :cond_2

    .line 28
    .line 29
    aget-object v6, p3, v5

    .line 30
    .line 31
    invoke-virtual {v3, v6}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1, v6}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    instance-of v7, v7, Lbu2;

    .line 45
    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1, v6}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object p3, p1

    .line 57
    :goto_1
    if-ne p3, p1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/google/gson/internal/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/gson/internal/a;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    move-object v1, p1

    .line 70
    check-cast v1, Lcom/google/gson/internal/c;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/google/gson/internal/c;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    move-object v1, p1

    .line 79
    check-cast v1, Lk33;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/google/gson/internal/c;->a()Ll33;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lru2;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    instance-of v3, v3, Lbu2;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lru2;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object p1, p3

    .line 112
    :cond_5
    :goto_2
    if-eqz p1, :cond_7

    .line 113
    .line 114
    :try_start_0
    instance-of p3, p1, Lbu2;

    .line 115
    .line 116
    if-eqz p3, :cond_7

    .line 117
    .line 118
    check-cast p1, Lbu2;

    .line 119
    .line 120
    iget-object p1, p1, Lbu2;->a:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    :cond_6
    :goto_3
    if-ge v2, p3, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    check-cast v1, Lru2;

    .line 135
    .line 136
    iget-object v3, p0, Lix5;->e:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v3, Lcom/google/gson/Gson;

    .line 139
    .line 140
    invoke-virtual {v3, v1, p2}, Lcom/google/gson/Gson;->fromJson(Lru2;Ljava/lang/Class;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catch_0
    :cond_7
    :goto_4
    return-object v0
.end method

.method public b(J)I
    .locals 3

    .line 1
    iget v0, p0, Lix5;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, [J

    .line 11
    .line 12
    invoke-static {p0, p1, p2, v2}, Lgf6;->b([JJZ)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    array-length p0, p0

    .line 17
    if-ge p1, p0, :cond_0

    .line 18
    .line 19
    move v1, p1

    .line 20
    :cond_0
    return v1

    .line 21
    :pswitch_0
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, [J

    .line 24
    .line 25
    invoke-static {p0, p1, p2, v2}, Lff6;->a([JJZ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    array-length p0, p0

    .line 30
    if-ge p1, p0, :cond_1

    .line 31
    .line 32
    move v1, p1

    .line 33
    :cond_1
    return v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public ba(Lcx5;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcx5;->d()Lbx5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcx5;->d()Lbx5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcx5;->e()Lyx5;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcx5;->e()Lyx5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lbx5;->k(Lyx5;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lix5;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lzh5;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lzh5;->bb(Lbx5;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lbx5;->e()Lyx5;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Lbx5;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, p1, v0}, Lix5;->y(Lyx5;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public c(J)Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Ljava/util/Map;

    .line 5
    .line 6
    iget-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v0, p0, Lix5;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object p0, p0, Lix5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lco7;

    .line 19
    .line 20
    new-instance p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v6, v1, Lco7;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p1, p2, v6, p0}, Lco7;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Ljava/util/TreeMap;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    move-object v10, v6

    .line 37
    move-object v11, v7

    .line 38
    move-wide v7, p1

    .line 39
    move-object v6, v1

    .line 40
    invoke-virtual/range {v6 .. v11}, Lco7;->h(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 41
    .line 42
    .line 43
    move-wide v2, v7

    .line 44
    move-object v6, v10

    .line 45
    move-object v7, v11

    .line 46
    invoke-virtual/range {v1 .. v7}, Lco7;->j(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    const/4 v1, 0x0

    .line 59
    move v2, v1

    .line 60
    :goto_0
    if-ge v2, p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/util/Pair;

    .line 67
    .line 68
    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-static {v4, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    array-length v6, v4

    .line 84
    invoke-static {v4, v1, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Leo7;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcx;

    .line 100
    .line 101
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzcx;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v4, v6, Lcom/google/android/gms/internal/ads/zzcx;->b:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    iput-object v4, v6, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    .line 108
    .line 109
    iget v4, v3, Leo7;->b:F

    .line 110
    .line 111
    iput v4, v6, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 112
    .line 113
    iput v1, v6, Lcom/google/android/gms/internal/ads/zzcx;->i:I

    .line 114
    .line 115
    iget v4, v3, Leo7;->c:F

    .line 116
    .line 117
    iput v4, v6, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 118
    .line 119
    iput v1, v6, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 120
    .line 121
    iget v4, v3, Leo7;->e:I

    .line 122
    .line 123
    iput v4, v6, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    .line 124
    .line 125
    iget v4, v3, Leo7;->f:F

    .line 126
    .line 127
    iput v4, v6, Lcom/google/android/gms/internal/ads/zzcx;->l:F

    .line 128
    .line 129
    iget v4, v3, Leo7;->g:F

    .line 130
    .line 131
    iput v4, v6, Lcom/google/android/gms/internal/ads/zzcx;->m:F

    .line 132
    .line 133
    iget v3, v3, Leo7;->j:I

    .line 134
    .line 135
    iput v3, v6, Lcom/google/android/gms/internal/ads/zzcx;->n:I

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzcx;->b()Lcom/google/android/gms/internal/ads/zzcy;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_d

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Leo7;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Lcom/google/android/gms/internal/ads/zzcx;

    .line 185
    .line 186
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzcx;->a:Ljava/lang/CharSequence;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 192
    .line 193
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    const-class v4, Lao7;

    .line 198
    .line 199
    invoke-virtual {v2, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, [Lao7;

    .line 204
    .line 205
    array-length v4, v3

    .line 206
    move v6, v1

    .line 207
    :goto_3
    if-ge v6, v4, :cond_2

    .line 208
    .line 209
    aget-object v7, v3, v6

    .line 210
    .line 211
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    const-string v9, ""

    .line 220
    .line 221
    invoke-virtual {v2, v8, v7, v9}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    add-int/lit8 v6, v6, 0x1

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_2
    move v3, v1

    .line 228
    :goto_4
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    const/16 v6, 0x20

    .line 233
    .line 234
    if-ge v3, v4, :cond_5

    .line 235
    .line 236
    add-int/lit8 v4, v3, 0x1

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-ne v7, v6, :cond_4

    .line 243
    .line 244
    move v7, v4

    .line 245
    :goto_5
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-ge v7, v8, :cond_3

    .line 250
    .line 251
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-ne v8, v6, :cond_3

    .line 256
    .line 257
    add-int/lit8 v7, v7, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_3
    sub-int/2addr v7, v4

    .line 261
    if-lez v7, :cond_4

    .line 262
    .line 263
    add-int/2addr v7, v3

    .line 264
    invoke-virtual {v2, v3, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    .line 267
    :cond_4
    move v3, v4

    .line 268
    goto :goto_4

    .line 269
    :cond_5
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-lez v3, :cond_6

    .line 274
    .line 275
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-ne v3, v6, :cond_6

    .line 280
    .line 281
    const/4 v3, 0x1

    .line 282
    invoke-virtual {v2, v1, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 283
    .line 284
    .line 285
    :cond_6
    move v3, v1

    .line 286
    :goto_6
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    add-int/lit8 v4, v4, -0x1

    .line 291
    .line 292
    const/16 v7, 0xa

    .line 293
    .line 294
    if-ge v3, v4, :cond_8

    .line 295
    .line 296
    add-int/lit8 v4, v3, 0x1

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-ne v8, v7, :cond_7

    .line 303
    .line 304
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    if-ne v7, v6, :cond_7

    .line 309
    .line 310
    add-int/lit8 v3, v3, 0x2

    .line 311
    .line 312
    invoke-virtual {v2, v4, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 313
    .line 314
    .line 315
    :cond_7
    move v3, v4

    .line 316
    goto :goto_6

    .line 317
    :cond_8
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-lez v3, :cond_9

    .line 322
    .line 323
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    add-int/lit8 v3, v3, -0x1

    .line 328
    .line 329
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-ne v3, v6, :cond_9

    .line 334
    .line 335
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    add-int/lit8 v3, v3, -0x1

    .line 340
    .line 341
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    invoke-virtual {v2, v3, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 346
    .line 347
    .line 348
    :cond_9
    move v3, v1

    .line 349
    :goto_7
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    add-int/lit8 v4, v4, -0x1

    .line 354
    .line 355
    if-ge v3, v4, :cond_b

    .line 356
    .line 357
    add-int/lit8 v4, v3, 0x1

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-ne v8, v6, :cond_a

    .line 364
    .line 365
    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-ne v8, v7, :cond_a

    .line 370
    .line 371
    invoke-virtual {v2, v3, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 372
    .line 373
    .line 374
    :cond_a
    move v3, v4

    .line 375
    goto :goto_7

    .line 376
    :cond_b
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-lez v3, :cond_c

    .line 381
    .line 382
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    add-int/lit8 v3, v3, -0x1

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-ne v3, v7, :cond_c

    .line 393
    .line 394
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    add-int/lit8 v3, v3, -0x1

    .line 399
    .line 400
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-virtual {v2, v3, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 405
    .line 406
    .line 407
    :cond_c
    iget v2, v0, Leo7;->c:F

    .line 408
    .line 409
    iget v3, v0, Leo7;->d:I

    .line 410
    .line 411
    iput v2, p2, Lcom/google/android/gms/internal/ads/zzcx;->e:F

    .line 412
    .line 413
    iput v3, p2, Lcom/google/android/gms/internal/ads/zzcx;->f:I

    .line 414
    .line 415
    iget v2, v0, Leo7;->e:I

    .line 416
    .line 417
    iput v2, p2, Lcom/google/android/gms/internal/ads/zzcx;->g:I

    .line 418
    .line 419
    iget v2, v0, Leo7;->b:F

    .line 420
    .line 421
    iput v2, p2, Lcom/google/android/gms/internal/ads/zzcx;->h:F

    .line 422
    .line 423
    iget v2, v0, Leo7;->f:F

    .line 424
    .line 425
    iput v2, p2, Lcom/google/android/gms/internal/ads/zzcx;->l:F

    .line 426
    .line 427
    iget v2, v0, Leo7;->i:F

    .line 428
    .line 429
    iget v3, v0, Leo7;->h:I

    .line 430
    .line 431
    iput v2, p2, Lcom/google/android/gms/internal/ads/zzcx;->k:F

    .line 432
    .line 433
    iput v3, p2, Lcom/google/android/gms/internal/ads/zzcx;->j:I

    .line 434
    .line 435
    iget v0, v0, Leo7;->j:I

    .line 436
    .line 437
    iput v0, p2, Lcom/google/android/gms/internal/ads/zzcx;->n:I

    .line 438
    .line 439
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzcx;->b()Lcom/google/android/gms/internal/ads/zzcy;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :cond_d
    return-object p1
.end method

.method public d(J)Ljava/util/List;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget v3, v0, Lix5;->a:I

    .line 6
    .line 7
    const-string v7, ""

    .line 8
    .line 9
    const/16 v8, 0x20

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lix5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lx86;

    .line 18
    .line 19
    iget-object v4, v0, Lix5;->d:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v4

    .line 22
    check-cast v6, Ljava/util/Map;

    .line 23
    .line 24
    iget-object v4, v0, Lix5;->e:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v12, v4

    .line 27
    check-cast v12, Ljava/util/HashMap;

    .line 28
    .line 29
    iget-object v0, v0, Lix5;->f:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v13, v0

    .line 32
    check-cast v13, Ljava/util/HashMap;

    .line 33
    .line 34
    new-instance v14, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v3, Lx86;->h:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v1, v2, v0, v14}, Lx86;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Ljava/util/TreeMap;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iget-object v4, v3, Lx86;->h:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v35, v3

    .line 53
    .line 54
    move v3, v0

    .line 55
    move-object/from16 v0, v35

    .line 56
    .line 57
    invoke-virtual/range {v0 .. v5}, Lx86;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lx86;->h:Ljava/lang/String;

    .line 61
    .line 62
    move-object v3, v6

    .line 63
    move-object v4, v12

    .line 64
    move-object v6, v5

    .line 65
    move-object v5, v1

    .line 66
    move-wide/from16 v1, p1

    .line 67
    .line 68
    invoke-virtual/range {v0 .. v6}, Lx86;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v6

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    move v2, v10

    .line 82
    :goto_0
    if-ge v2, v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    check-cast v3, Landroid/util/Pair;

    .line 91
    .line 92
    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v13, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    if-nez v6, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-static {v6, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    array-length v12, v6

    .line 108
    invoke-static {v6, v10, v12}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lb96;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget v6, v3, Lb96;->b:F

    .line 124
    .line 125
    iget v12, v3, Lb96;->c:F

    .line 126
    .line 127
    iget v15, v3, Lb96;->e:I

    .line 128
    .line 129
    iget v9, v3, Lb96;->f:F

    .line 130
    .line 131
    iget v11, v3, Lb96;->g:F

    .line 132
    .line 133
    iget v3, v3, Lb96;->j:I

    .line 134
    .line 135
    move/from16 v22, v15

    .line 136
    .line 137
    new-instance v15, Lut0;

    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const/16 v24, 0x0

    .line 146
    .line 147
    const/high16 v25, -0x80000000

    .line 148
    .line 149
    const v26, -0x800001

    .line 150
    .line 151
    .line 152
    const/16 v29, 0x0

    .line 153
    .line 154
    const/high16 v30, -0x1000000

    .line 155
    .line 156
    const/16 v32, 0x0

    .line 157
    .line 158
    const/16 v33, 0x0

    .line 159
    .line 160
    move-object/from16 v18, v17

    .line 161
    .line 162
    move/from16 v31, v3

    .line 163
    .line 164
    move/from16 v23, v6

    .line 165
    .line 166
    move/from16 v27, v9

    .line 167
    .line 168
    move/from16 v28, v11

    .line 169
    .line 170
    move/from16 v20, v12

    .line 171
    .line 172
    invoke-direct/range {v15 .. v33}, Lut0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_1
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_e

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/util/Map$Entry;

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lb96;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lst0;

    .line 217
    .line 218
    iget-object v5, v2, Lst0;->a:Ljava/lang/CharSequence;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 224
    .line 225
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    const-class v9, Lv71;

    .line 230
    .line 231
    invoke-virtual {v5, v10, v6, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, [Lv71;

    .line 236
    .line 237
    array-length v9, v6

    .line 238
    move v11, v10

    .line 239
    :goto_2
    if-ge v11, v9, :cond_2

    .line 240
    .line 241
    aget-object v12, v6, v11

    .line 242
    .line 243
    invoke-virtual {v5, v12}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    invoke-virtual {v5, v12}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-virtual {v5, v13, v12, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 252
    .line 253
    .line 254
    add-int/lit8 v11, v11, 0x1

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_2
    move v6, v10

    .line 258
    :goto_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-ge v6, v9, :cond_5

    .line 263
    .line 264
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-ne v9, v8, :cond_4

    .line 269
    .line 270
    add-int/lit8 v9, v6, 0x1

    .line 271
    .line 272
    move v11, v9

    .line 273
    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 274
    .line 275
    .line 276
    move-result v12

    .line 277
    if-ge v11, v12, :cond_3

    .line 278
    .line 279
    invoke-virtual {v5, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    if-ne v12, v8, :cond_3

    .line 284
    .line 285
    add-int/lit8 v11, v11, 0x1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_3
    sub-int/2addr v11, v9

    .line 289
    if-lez v11, :cond_4

    .line 290
    .line 291
    add-int/2addr v11, v6

    .line 292
    invoke-virtual {v5, v6, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 293
    .line 294
    .line 295
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-lez v6, :cond_6

    .line 303
    .line 304
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-ne v6, v8, :cond_6

    .line 309
    .line 310
    const/4 v6, 0x1

    .line 311
    invoke-virtual {v5, v10, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_6
    const/4 v6, 0x1

    .line 316
    :goto_5
    move v9, v10

    .line 317
    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    sub-int/2addr v11, v6

    .line 322
    if-ge v9, v11, :cond_8

    .line 323
    .line 324
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    const/16 v11, 0xa

    .line 329
    .line 330
    if-ne v6, v11, :cond_7

    .line 331
    .line 332
    add-int/lit8 v6, v9, 0x1

    .line 333
    .line 334
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-ne v11, v8, :cond_7

    .line 339
    .line 340
    add-int/lit8 v11, v9, 0x2

    .line 341
    .line 342
    invoke-virtual {v5, v6, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 343
    .line 344
    .line 345
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 346
    .line 347
    const/4 v6, 0x1

    .line 348
    goto :goto_6

    .line 349
    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-lez v6, :cond_9

    .line 354
    .line 355
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    const/16 v34, 0x1

    .line 360
    .line 361
    add-int/lit8 v6, v6, -0x1

    .line 362
    .line 363
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-ne v6, v8, :cond_a

    .line 368
    .line 369
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    add-int/lit8 v6, v6, -0x1

    .line 374
    .line 375
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-virtual {v5, v6, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_9
    const/16 v34, 0x1

    .line 384
    .line 385
    :cond_a
    :goto_7
    move v6, v10

    .line 386
    :goto_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 387
    .line 388
    .line 389
    move-result v9

    .line 390
    add-int/lit8 v9, v9, -0x1

    .line 391
    .line 392
    if-ge v6, v9, :cond_c

    .line 393
    .line 394
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 395
    .line 396
    .line 397
    move-result v9

    .line 398
    if-ne v9, v8, :cond_b

    .line 399
    .line 400
    add-int/lit8 v9, v6, 0x1

    .line 401
    .line 402
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    const/16 v12, 0xa

    .line 407
    .line 408
    if-ne v11, v12, :cond_b

    .line 409
    .line 410
    invoke-virtual {v5, v6, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 411
    .line 412
    .line 413
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 414
    .line 415
    const/16 v34, 0x1

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_c
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    if-lez v6, :cond_d

    .line 423
    .line 424
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    const/16 v34, 0x1

    .line 429
    .line 430
    add-int/lit8 v6, v6, -0x1

    .line 431
    .line 432
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    const/16 v11, 0xa

    .line 437
    .line 438
    if-ne v6, v11, :cond_d

    .line 439
    .line 440
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    add-int/lit8 v6, v6, -0x1

    .line 445
    .line 446
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    invoke-virtual {v5, v6, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 451
    .line 452
    .line 453
    :cond_d
    iget v5, v3, Lb96;->c:F

    .line 454
    .line 455
    iget v6, v3, Lb96;->d:I

    .line 456
    .line 457
    iput v5, v2, Lst0;->e:F

    .line 458
    .line 459
    iput v6, v2, Lst0;->f:I

    .line 460
    .line 461
    iget v5, v3, Lb96;->e:I

    .line 462
    .line 463
    iput v5, v2, Lst0;->g:I

    .line 464
    .line 465
    iget v5, v3, Lb96;->b:F

    .line 466
    .line 467
    iput v5, v2, Lst0;->h:F

    .line 468
    .line 469
    iget v5, v3, Lb96;->f:F

    .line 470
    .line 471
    iput v5, v2, Lst0;->l:F

    .line 472
    .line 473
    iget v5, v3, Lb96;->i:F

    .line 474
    .line 475
    iget v6, v3, Lb96;->h:I

    .line 476
    .line 477
    iput v5, v2, Lst0;->k:F

    .line 478
    .line 479
    iput v6, v2, Lst0;->j:I

    .line 480
    .line 481
    iget v3, v3, Lb96;->j:I

    .line 482
    .line 483
    iput v3, v2, Lst0;->p:I

    .line 484
    .line 485
    invoke-virtual {v2}, Lst0;->a()Lut0;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto/16 :goto_1

    .line 493
    .line 494
    :cond_e
    return-object v0

    .line 495
    :pswitch_0
    iget-object v3, v0, Lix5;->b:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v3, Lw86;

    .line 498
    .line 499
    iget-object v4, v0, Lix5;->d:Ljava/lang/Object;

    .line 500
    .line 501
    move-object v6, v4

    .line 502
    check-cast v6, Ljava/util/Map;

    .line 503
    .line 504
    iget-object v4, v0, Lix5;->e:Ljava/lang/Object;

    .line 505
    .line 506
    move-object v9, v4

    .line 507
    check-cast v9, Ljava/util/HashMap;

    .line 508
    .line 509
    iget-object v0, v0, Lix5;->f:Ljava/lang/Object;

    .line 510
    .line 511
    move-object v11, v0

    .line 512
    check-cast v11, Ljava/util/HashMap;

    .line 513
    .line 514
    new-instance v12, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 517
    .line 518
    .line 519
    iget-object v0, v3, Lw86;->h:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v3, v1, v2, v0, v12}, Lw86;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 522
    .line 523
    .line 524
    new-instance v5, Ljava/util/TreeMap;

    .line 525
    .line 526
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 527
    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    iget-object v4, v3, Lw86;->h:Ljava/lang/String;

    .line 531
    .line 532
    move-object/from16 v35, v3

    .line 533
    .line 534
    move v3, v0

    .line 535
    move-object/from16 v0, v35

    .line 536
    .line 537
    invoke-virtual/range {v0 .. v5}, Lw86;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Lw86;->h:Ljava/lang/String;

    .line 541
    .line 542
    move-object v3, v6

    .line 543
    move-object v4, v9

    .line 544
    move-object v6, v5

    .line 545
    move-object v5, v1

    .line 546
    move-wide/from16 v1, p1

    .line 547
    .line 548
    invoke-virtual/range {v0 .. v6}, Lw86;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    .line 549
    .line 550
    .line 551
    move-object v5, v6

    .line 552
    new-instance v0, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    move v2, v10

    .line 562
    :goto_9
    if-ge v2, v1, :cond_10

    .line 563
    .line 564
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    add-int/lit8 v2, v2, 0x1

    .line 569
    .line 570
    check-cast v3, Landroid/util/Pair;

    .line 571
    .line 572
    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Ljava/lang/String;

    .line 579
    .line 580
    if-nez v6, :cond_f

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_f
    invoke-static {v6, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    array-length v9, v6

    .line 588
    invoke-static {v6, v10, v9}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 589
    .line 590
    .line 591
    move-result-object v17

    .line 592
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    check-cast v3, La96;

    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget v6, v3, La96;->b:F

    .line 604
    .line 605
    iget v9, v3, La96;->c:F

    .line 606
    .line 607
    iget v13, v3, La96;->e:I

    .line 608
    .line 609
    iget v14, v3, La96;->f:F

    .line 610
    .line 611
    iget v15, v3, La96;->g:F

    .line 612
    .line 613
    iget v3, v3, La96;->j:I

    .line 614
    .line 615
    move/from16 v20, v13

    .line 616
    .line 617
    new-instance v13, Ltt0;

    .line 618
    .line 619
    move/from16 v25, v14

    .line 620
    .line 621
    const/4 v14, 0x0

    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    const/high16 v23, -0x80000000

    .line 627
    .line 628
    const v24, -0x800001

    .line 629
    .line 630
    .line 631
    const/16 v27, 0x0

    .line 632
    .line 633
    const/high16 v28, -0x1000000

    .line 634
    .line 635
    const/16 v30, 0x0

    .line 636
    .line 637
    move/from16 v26, v15

    .line 638
    .line 639
    move-object v15, v14

    .line 640
    move-object/from16 v16, v14

    .line 641
    .line 642
    move/from16 v29, v3

    .line 643
    .line 644
    move/from16 v21, v6

    .line 645
    .line 646
    move/from16 v18, v9

    .line 647
    .line 648
    invoke-direct/range {v13 .. v30}, Ltt0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_9

    .line 655
    :cond_10
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_1e

    .line 668
    .line 669
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Ljava/util/Map$Entry;

    .line 674
    .line 675
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, La96;

    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Lrt0;

    .line 693
    .line 694
    iget-object v5, v2, Lrt0;->a:Ljava/lang/CharSequence;

    .line 695
    .line 696
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    check-cast v5, Landroid/text/SpannableStringBuilder;

    .line 700
    .line 701
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    const-class v9, Lu71;

    .line 706
    .line 707
    invoke-virtual {v5, v10, v6, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    check-cast v6, [Lu71;

    .line 712
    .line 713
    array-length v9, v6

    .line 714
    move v11, v10

    .line 715
    :goto_b
    if-ge v11, v9, :cond_11

    .line 716
    .line 717
    aget-object v12, v6, v11

    .line 718
    .line 719
    invoke-virtual {v5, v12}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 720
    .line 721
    .line 722
    move-result v13

    .line 723
    invoke-virtual {v5, v12}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 724
    .line 725
    .line 726
    move-result v12

    .line 727
    invoke-virtual {v5, v13, v12, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 728
    .line 729
    .line 730
    add-int/lit8 v11, v11, 0x1

    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_11
    move v6, v10

    .line 734
    :goto_c
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    if-ge v6, v9, :cond_14

    .line 739
    .line 740
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 741
    .line 742
    .line 743
    move-result v9

    .line 744
    if-ne v9, v8, :cond_13

    .line 745
    .line 746
    add-int/lit8 v9, v6, 0x1

    .line 747
    .line 748
    move v11, v9

    .line 749
    :goto_d
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 750
    .line 751
    .line 752
    move-result v12

    .line 753
    if-ge v11, v12, :cond_12

    .line 754
    .line 755
    invoke-virtual {v5, v11}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 756
    .line 757
    .line 758
    move-result v12

    .line 759
    if-ne v12, v8, :cond_12

    .line 760
    .line 761
    add-int/lit8 v11, v11, 0x1

    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_12
    sub-int/2addr v11, v9

    .line 765
    if-lez v11, :cond_13

    .line 766
    .line 767
    add-int/2addr v11, v6

    .line 768
    invoke-virtual {v5, v6, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 769
    .line 770
    .line 771
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_14
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    if-lez v6, :cond_15

    .line 779
    .line 780
    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    if-ne v6, v8, :cond_15

    .line 785
    .line 786
    const/4 v6, 0x1

    .line 787
    invoke-virtual {v5, v10, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 788
    .line 789
    .line 790
    goto :goto_e

    .line 791
    :cond_15
    const/4 v6, 0x1

    .line 792
    :goto_e
    move v9, v10

    .line 793
    :goto_f
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 794
    .line 795
    .line 796
    move-result v11

    .line 797
    sub-int/2addr v11, v6

    .line 798
    if-ge v9, v11, :cond_17

    .line 799
    .line 800
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    const/16 v11, 0xa

    .line 805
    .line 806
    if-ne v6, v11, :cond_16

    .line 807
    .line 808
    add-int/lit8 v6, v9, 0x1

    .line 809
    .line 810
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 811
    .line 812
    .line 813
    move-result v11

    .line 814
    if-ne v11, v8, :cond_16

    .line 815
    .line 816
    add-int/lit8 v11, v9, 0x2

    .line 817
    .line 818
    invoke-virtual {v5, v6, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 819
    .line 820
    .line 821
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 822
    .line 823
    const/4 v6, 0x1

    .line 824
    goto :goto_f

    .line 825
    :cond_17
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 826
    .line 827
    .line 828
    move-result v6

    .line 829
    if-lez v6, :cond_18

    .line 830
    .line 831
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    const/16 v34, 0x1

    .line 836
    .line 837
    add-int/lit8 v6, v6, -0x1

    .line 838
    .line 839
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    if-ne v6, v8, :cond_19

    .line 844
    .line 845
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    add-int/lit8 v6, v6, -0x1

    .line 850
    .line 851
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    invoke-virtual {v5, v6, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 856
    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_18
    const/16 v34, 0x1

    .line 860
    .line 861
    :cond_19
    :goto_10
    move v6, v10

    .line 862
    :goto_11
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 863
    .line 864
    .line 865
    move-result v9

    .line 866
    add-int/lit8 v9, v9, -0x1

    .line 867
    .line 868
    if-ge v6, v9, :cond_1b

    .line 869
    .line 870
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    if-ne v9, v8, :cond_1a

    .line 875
    .line 876
    add-int/lit8 v9, v6, 0x1

    .line 877
    .line 878
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 879
    .line 880
    .line 881
    move-result v11

    .line 882
    const/16 v12, 0xa

    .line 883
    .line 884
    if-ne v11, v12, :cond_1a

    .line 885
    .line 886
    invoke-virtual {v5, v6, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 887
    .line 888
    .line 889
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 890
    .line 891
    const/16 v34, 0x1

    .line 892
    .line 893
    goto :goto_11

    .line 894
    :cond_1b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    if-lez v6, :cond_1c

    .line 899
    .line 900
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    const/16 v34, 0x1

    .line 905
    .line 906
    add-int/lit8 v6, v6, -0x1

    .line 907
    .line 908
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    const/16 v11, 0xa

    .line 913
    .line 914
    if-ne v6, v11, :cond_1d

    .line 915
    .line 916
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    add-int/lit8 v6, v6, -0x1

    .line 921
    .line 922
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    invoke-virtual {v5, v6, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 927
    .line 928
    .line 929
    goto :goto_12

    .line 930
    :cond_1c
    const/16 v11, 0xa

    .line 931
    .line 932
    const/16 v34, 0x1

    .line 933
    .line 934
    :cond_1d
    :goto_12
    iget v5, v3, La96;->c:F

    .line 935
    .line 936
    iget v6, v3, La96;->d:I

    .line 937
    .line 938
    iput v5, v2, Lrt0;->e:F

    .line 939
    .line 940
    iput v6, v2, Lrt0;->f:I

    .line 941
    .line 942
    iget v5, v3, La96;->e:I

    .line 943
    .line 944
    iput v5, v2, Lrt0;->g:I

    .line 945
    .line 946
    iget v5, v3, La96;->b:F

    .line 947
    .line 948
    iput v5, v2, Lrt0;->h:F

    .line 949
    .line 950
    iget v5, v3, La96;->f:F

    .line 951
    .line 952
    iput v5, v2, Lrt0;->l:F

    .line 953
    .line 954
    iget v5, v3, La96;->i:F

    .line 955
    .line 956
    iget v6, v3, La96;->h:I

    .line 957
    .line 958
    iput v5, v2, Lrt0;->k:F

    .line 959
    .line 960
    iput v6, v2, Lrt0;->j:I

    .line 961
    .line 962
    iget v3, v3, La96;->j:I

    .line 963
    .line 964
    iput v3, v2, Lrt0;->p:I

    .line 965
    .line 966
    invoke-virtual {v2}, Lrt0;->a()Ltt0;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    goto/16 :goto_a

    .line 974
    .line 975
    :cond_1e
    return-object v0

    .line 976
    nop

    .line 977
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public delete(Lcom/bixmax/global/models/ContinueWatchingModel;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 31
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 32
    :try_start_0
    iget-object p0, p0, Lix5;->d:Ljava/lang/Object;

    check-cast p0, Lfo0;

    invoke-virtual {p0, p1}, Lfo0;->b(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 35
    throw p0
.end method

.method public delete(Lcom/bixmax/global/models/EpiModel2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lix5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfo0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lfo0;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public deleteAll()V
    .locals 3

    .line 1
    iget v0, p0, Lix5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lix5;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgo0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lel5;->acquire()Lxx5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {v1}, Lxx5;->x()I

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lel5;->release(Lxx5;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v2

    .line 38
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lel5;->release(Lxx5;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :pswitch_0
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lix5;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lgo0;

    .line 55
    .line 56
    invoke-virtual {p0}, Lel5;->acquire()Lxx5;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-interface {v1}, Lxx5;->x()I

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lel5;->release(Lxx5;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_1
    move-exception v2

    .line 77
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lel5;->release(Lxx5;)V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized e()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lix5;->w()Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v4, v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    check-cast v5, Lpb7;

    .line 22
    .line 23
    iget-object v6, v5, Lpb7;->a:[Ljava/io/File;

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    array-length v6, v6

    .line 28
    iget v7, v5, Lpb7;->b:I

    .line 29
    .line 30
    if-lt v6, v7, :cond_0

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lix5;->oo()Ljava/util/HashSet;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    iget v6, v5, Lpb7;->b:I

    .line 42
    .line 43
    add-int/lit8 v6, v6, -0x2

    .line 44
    .line 45
    if-gez v6, :cond_2

    .line 46
    .line 47
    move v6, v2

    .line 48
    :cond_2
    iget-object v5, v5, Lpb7;->a:[Ljava/io/File;

    .line 49
    .line 50
    invoke-static {v5, v6, v3}, Lix5;->qq([Ljava/io/File;ILjava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method public ee(Ltq;Lf86;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lix5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le86;

    .line 4
    .line 5
    iget-object v1, p0, Lix5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Las;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lix5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lix5;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lj76;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lix5;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lvm1;

    .line 24
    .line 25
    iget-object v5, v0, Le86;->c:Lk51;

    .line 26
    .line 27
    iget-object v4, p1, Ltq;->c:Lcom/google/android/datatransport/Priority;

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Las;->b(Lcom/google/android/datatransport/Priority;)Las;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    new-instance v1, Luq;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v4, v1, Luq;->h:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v4, v0, Le86;->a:Loe0;

    .line 46
    .line 47
    invoke-interface {v4}, Loe0;->getTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, v1, Luq;->f:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v0, v0, Le86;->b:Loe0;

    .line 58
    .line 59
    invoke-interface {v0}, Loe0;->getTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, v1, Luq;->g:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v2, v1, Luq;->a:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v0, Lrm1;

    .line 72
    .line 73
    iget-object v2, p1, Ltq;->b:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-interface {v3, v2}, Lj76;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, [B

    .line 80
    .line 81
    invoke-direct {v0, p0, v2}, Lrm1;-><init>(Lvm1;[B)V

    .line 82
    .line 83
    .line 84
    iput-object v0, v1, Luq;->e:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p0, p1, Ltq;->a:Ljava/lang/Integer;

    .line 87
    .line 88
    iput-object p0, v1, Luq;->c:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object p0, p1, Ltq;->d:Lmr;

    .line 91
    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    iget-object p0, p0, Lmr;->a:Ljava/lang/Integer;

    .line 95
    .line 96
    iput-object p0, v1, Luq;->d:Ljava/lang/Object;

    .line 97
    .line 98
    :cond_0
    invoke-virtual {v1}, Luq;->f()Lvq;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    iget-object p0, v5, Lk51;->b:Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    new-instance v4, Lv8;

    .line 105
    .line 106
    const/4 v9, 0x2

    .line 107
    move-object v7, p2

    .line 108
    invoke-direct/range {v4 .. v9}, Lv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    const-string p0, "Null transformer"

    .line 116
    .line 117
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    const-string p0, "Null event"

    .line 122
    .line 123
    invoke-static {p0}, Lvt6;->q(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public f(I)J
    .locals 2

    .line 1
    iget v0, p0, Lix5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, [J

    .line 9
    .line 10
    aget-wide v0, p0, p1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [J

    .line 16
    .line 17
    aget-wide v0, p0, p1

    .line 18
    .line 19
    return-wide v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v6, v0

    .line 4
    check-cast v6, Landroid/graphics/Paint;

    .line 5
    .line 6
    iget-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v1, p0, Lix5;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldd0;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget v1, v1, Ldd0;->c:F

    .line 17
    .line 18
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 19
    .line 20
    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    iget-object v2, p0, Lix5;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Led0;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-interface {v2, p1}, Led0;->f(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v4, v1

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float v5, v0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v1, p1

    .line 61
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, p1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v1, p1

    .line 68
    invoke-interface {v2, v1}, Led0;->f(Landroid/graphics/Canvas;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-float v4, p1

    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-float v5, p1

    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_2
    iget-object p1, p0, Lix5;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ldd0;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ldd0;

    .line 115
    .line 116
    iget v0, v0, Ldd0;->a:F

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    int-to-float v2, v2

    .line 123
    const/high16 v3, 0x40000000    # 2.0f

    .line 124
    .line 125
    div-float/2addr v2, v3

    .line 126
    sub-float/2addr v0, v2

    .line 127
    iget-object v2, p0, Lix5;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ldd0;

    .line 130
    .line 131
    iget v2, v2, Ldd0;->b:F

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    int-to-float p1, p1

    .line 138
    div-float/2addr p1, v3

    .line 139
    sub-float/2addr v2, p1

    .line 140
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lix5;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    neg-float p0, v0

    .line 151
    neg-float p1, v2

    .line 152
    invoke-virtual {v1, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lix5;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ll82;

    .line 9
    .line 10
    iget-object v0, v0, Ll82;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lvw1;

    .line 14
    .line 15
    iget-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ldo4;

    .line 18
    .line 19
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lbx1;

    .line 25
    .line 26
    iget-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ldo4;

    .line 29
    .line 30
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v4, v0

    .line 35
    check-cast v4, Lcom/google/firebase/sessions/settings/b;

    .line 36
    .line 37
    iget-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ldo4;

    .line 40
    .line 41
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v5, v0

    .line 46
    check-cast v5, Lwo1;

    .line 47
    .line 48
    iget-object p0, p0, Lix5;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ldo4;

    .line 51
    .line 52
    invoke-interface {p0}, Leo4;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    move-object v6, p0

    .line 57
    check-cast v6, Lzo0;

    .line 58
    .line 59
    new-instance v1, Lcom/google/firebase/sessions/c;

    .line 60
    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/sessions/c;-><init>(Lvw1;Lbx1;Lcom/google/firebase/sessions/settings/b;Lwo1;Lzo0;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :sswitch_0
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ldo4;

    .line 68
    .line 69
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lz26;

    .line 75
    .line 76
    iget-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Ldo4;

    .line 79
    .line 80
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Lbx1;

    .line 86
    .line 87
    iget-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ldo4;

    .line 90
    .line 91
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v4, v0

    .line 96
    check-cast v4, Lnh;

    .line 97
    .line 98
    iget-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ldo4;

    .line 101
    .line 102
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v5, v0

    .line 107
    check-cast v5, Lfz4;

    .line 108
    .line 109
    iget-object p0, p0, Lix5;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ldo4;

    .line 112
    .line 113
    invoke-interface {p0}, Leo4;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object v6, p0

    .line 118
    check-cast v6, Lcom/google/firebase/sessions/settings/c;

    .line 119
    .line 120
    new-instance v1, Lcom/google/firebase/sessions/settings/a;

    .line 121
    .line 122
    invoke-direct/range {v1 .. v6}, Lcom/google/firebase/sessions/settings/a;-><init>(Lz26;Lbx1;Lnh;Lfz4;Lcom/google/firebase/sessions/settings/c;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :sswitch_1
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Leo4;

    .line 129
    .line 130
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v2, v0

    .line 135
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    iget-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Leo4;

    .line 140
    .line 141
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v3, v0

    .line 146
    check-cast v3, Lrs3;

    .line 147
    .line 148
    iget-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lke4;

    .line 151
    .line 152
    invoke-virtual {v0}, Lke4;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v4, v0

    .line 157
    check-cast v4, Lrb9;

    .line 158
    .line 159
    iget-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Leo4;

    .line 162
    .line 163
    invoke-interface {v0}, Leo4;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v5, v0

    .line 168
    check-cast v5, Ld65;

    .line 169
    .line 170
    iget-object p0, p0, Lix5;->f:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Leo4;

    .line 173
    .line 174
    invoke-interface {p0}, Leo4;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    move-object v6, p0

    .line 179
    check-cast v6, Ld65;

    .line 180
    .line 181
    new-instance v1, Lk51;

    .line 182
    .line 183
    invoke-direct/range {v1 .. v6}, Lk51;-><init>(Ljava/util/concurrent/Executor;Lrs3;Lrb9;Ld65;Ld65;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public getAllContent()Landroidx/lifecycle/c;
    .locals 5

    .line 1
    sget-object v0, Lq35;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "SELECT * from continue_watching"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lfy6;->a(ILjava/lang/String;)Lq35;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lix5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "continue_watching"

    .line 19
    .line 20
    filled-new-array {v3}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lho0;

    .line 25
    .line 26
    invoke-direct {v4, v0, p0, v1}, Lho0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Landroidx/room/a;->c([Ljava/lang/String;Ljava/util/concurrent/Callable;)Lb35;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public getAllHistory()Landroidx/lifecycle/c;
    .locals 5

    .line 1
    sget-object v0, Lq35;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "SELECT * from episode_history"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lfy6;->a(ILjava/lang/String;)Lq35;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lix5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/a;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "episode_history"

    .line 19
    .line 20
    filled-new-array {v3}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lqn1;

    .line 25
    .line 26
    invoke-direct {v4, p0, v1, v0}, Lqn1;-><init>(Lix5;Lq35;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v4}, Landroidx/room/a;->c([Ljava/lang/String;Ljava/util/concurrent/Callable;)Lb35;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public getAllHistoryByTag(Ljava/lang/String;)Landroidx/lifecycle/c;
    .locals 4

    .line 1
    sget-object v0, Lq35;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "SELECT * from episode_history WHERE `Tag` = ?"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lfy6;->a(ILjava/lang/String;)Lq35;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lq35;->q(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, v0, p1}, Lq35;->pp(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v2, "episode_history"

    .line 28
    .line 29
    filled-new-array {v2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lqn1;

    .line 34
    .line 35
    invoke-direct {v3, p0, v1, v0}, Lqn1;-><init>(Lix5;Lq35;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2, v3}, Landroidx/room/a;->c([Ljava/lang/String;Ljava/util/concurrent/Callable;)Lb35;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public getContent(Ljava/lang/String;)Lcom/bixmax/global/models/ContinueWatchingModel;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lix5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;

    .line 8
    .line 9
    sget-object v2, Lq35;->i:Ljava/util/TreeMap;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v3, "SELECT * from continue_watching where `Content ID`=?"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lfy6;->a(ILjava/lang/String;)Lq35;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lq35;->q(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v3, v2, v1}, Lq35;->pp(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v3, v1}, Landroidx/room/RoomDatabase;->query(Ltx5;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :try_start_0
    const-string v0, "Content ID"

    .line 36
    .line 37
    invoke-static {v2, v0}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v4, "Name"

    .line 42
    .line 43
    invoke-static {v2, v4}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const-string v5, "Image URL"

    .line 48
    .line 49
    invoke-static {v2, v5}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const-string v6, "Progress"

    .line 54
    .line 55
    invoke-static {v2, v6}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-string v7, "Position"

    .line 60
    .line 61
    invoke-static {v2, v7}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const-string v8, "Stream URL"

    .line 66
    .line 67
    invoke-static {v2, v8}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const-string v9, "estreno"

    .line 72
    .line 73
    invoke-static {v2, v9}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const-string v10, "poster"

    .line 78
    .line 79
    invoke-static {v2, v10}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    const-string v11, "idContent"

    .line 84
    .line 85
    invoke-static {v2, v11}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    const-string v12, "episode"

    .line 90
    .line 91
    invoke-static {v2, v12}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    const-string v13, "temporada"

    .line 96
    .line 97
    invoke-static {v2, v13}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    const-string v14, "Type"

    .line 102
    .line 103
    invoke-static {v2, v14}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    const-string v15, "vType"

    .line 108
    .line 109
    invoke-static {v2, v15}, Lez4;->m(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_c

    .line 118
    .line 119
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    if-eqz v16, :cond_1

    .line 124
    .line 125
    move-object/from16 v17, v1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object/from16 v17, v0

    .line 133
    .line 134
    :goto_1
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    move-object/from16 v18, v1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object/from16 v18, v0

    .line 148
    .line 149
    :goto_2
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    move-object/from16 v19, v1

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object/from16 v19, v0

    .line 163
    .line 164
    :goto_3
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v20

    .line 168
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v21

    .line 172
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    move-object/from16 v28, v1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    move-object/from16 v28, v0

    .line 186
    .line 187
    :goto_4
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    move-object/from16 v23, v1

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_5
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object/from16 v23, v0

    .line 201
    .line 202
    :goto_5
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    move-object/from16 v24, v1

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object/from16 v24, v0

    .line 216
    .line 217
    :goto_6
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    move-object/from16 v25, v1

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    move-object/from16 v25, v0

    .line 231
    .line 232
    :goto_7
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    move-object/from16 v26, v1

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_8
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object/from16 v26, v0

    .line 246
    .line 247
    :goto_8
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    move-object/from16 v27, v1

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_9
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object/from16 v27, v0

    .line 261
    .line 262
    :goto_9
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    move-object/from16 v29, v1

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_a
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object/from16 v29, v0

    .line 276
    .line 277
    :goto_a
    invoke-interface {v2, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    :goto_b
    move-object/from16 v30, v1

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_b
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto :goto_b

    .line 291
    :goto_c
    new-instance v16, Lcom/bixmax/global/models/ContinueWatchingModel;

    .line 292
    .line 293
    invoke-direct/range {v16 .. v30}, Lcom/bixmax/global/models/ContinueWatchingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 294
    .line 295
    .line 296
    move-object/from16 v1, v16

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :catchall_0
    move-exception v0

    .line 300
    goto :goto_e

    .line 301
    :cond_c
    :goto_d
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Lq35;->release()V

    .line 305
    .line 306
    .line 307
    return-object v1

    .line 308
    :goto_e
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3}, Lq35;->release()V

    .line 312
    .line 313
    .line 314
    throw v0
.end method

.method public getProgressByTag(Ljava/lang/String;)Landroidx/lifecycle/c;
    .locals 4

    .line 1
    sget-object v0, Lq35;->i:Ljava/util/TreeMap;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "SELECT `Episode ID`, `Progress` from episode_history WHERE `Tag` = ?"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lfy6;->a(ILjava/lang/String;)Lq35;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lq35;->q(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1, v0, p1}, Lq35;->pp(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/room/RoomDatabase;->getInvalidationTracker()Landroidx/room/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "episode_history"

    .line 28
    .line 29
    filled-new-array {v0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lqn1;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v2, p0, v1, v3}, Lqn1;-><init>(Lix5;Lq35;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v2}, Landroidx/room/a;->c([Ljava/lang/String;Ljava/util/concurrent/Callable;)Lb35;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public gg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lix5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public h()I
    .locals 1

    .line 1
    iget v0, p0, Lix5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, [J

    .line 9
    .line 10
    array-length p0, p0

    .line 11
    return p0

    .line 12
    :pswitch_0
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, [J

    .line 15
    .line 16
    array-length p0, p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public hh(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public i(Lgx5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lix5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p0}, Lzt;->bb(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v1, "-"

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0xc

    .line 25
    .line 26
    if-le v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    const-string v1, "support_"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v0, p0}, Lgx5;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public ii(Ldd0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lix5;->e:Ljava/lang/Object;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lix5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ldd0;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ldd0;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Ldd0;-><init>(Ldd0;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lix5;->e:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget v2, p1, Ldd0;->a:F

    .line 26
    .line 27
    iget v3, p1, Ldd0;->b:F

    .line 28
    .line 29
    iget v4, p1, Ldd0;->c:F

    .line 30
    .line 31
    iput v2, v1, Ldd0;->a:F

    .line 32
    .line 33
    iput v3, v1, Ldd0;->b:F

    .line 34
    .line 35
    iput v4, v1, Ldd0;->c:F

    .line 36
    .line 37
    :goto_0
    iget v1, p1, Ldd0;->c:F

    .line 38
    .line 39
    iget v2, p1, Ldd0;->a:F

    .line 40
    .line 41
    iget p1, p1, Ldd0;->b:F

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-float v4, v4

    .line 53
    invoke-static {v2, p1, v3, v4}, Lw88;->p(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const v2, 0x38d1b717    # 1.0E-4f

    .line 58
    .line 59
    .line 60
    add-float/2addr v1, v2

    .line 61
    cmpl-float p1, v1, p1

    .line 62
    .line 63
    if-ltz p1, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lix5;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ldd0;

    .line 68
    .line 69
    const p1, 0x7f7fffff    # Float.MAX_VALUE

    .line 70
    .line 71
    .line 72
    iput p1, p0, Ldd0;->c:F

    .line 73
    .line 74
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public insertInfo(Lcom/bixmax/global/models/ContinueWatchingModel;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 31
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 32
    :try_start_0
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    check-cast p0, Leo0;

    invoke-virtual {p0, p1}, Len1;->insert(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 35
    throw p0
.end method

.method public insertInfo(Lcom/bixmax/global/models/EpiModel2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Leo0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Len1;->insert(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public j(Lp15;Lmr0;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lmr0;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lmr0;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p2, p1, Lp15;->c:Lt15;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p2}, Lt15;->string()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lix5;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/google/gson/Gson;

    .line 35
    .line 36
    const-class v0, Lkv2;

    .line 37
    .line 38
    invoke-virtual {p0, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lkv2;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    const-string p2, "message"

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lix5;->a(Lru2;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string v0, "errors"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lkv2;->q(Ljava/lang/String;)Lru2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lix5;->k(Lru2;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    filled-new-array {p2, p0}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lix5;->p([Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    if-nez p2, :cond_1

    .line 79
    .line 80
    return-object p0

    .line 81
    :catch_0
    :cond_1
    iget-object p0, p1, Lp15;->a:Lo15;

    .line 82
    .line 83
    iget p0, p0, Lo15;->d:I

    .line 84
    .line 85
    if-lez p0, :cond_2

    .line 86
    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string p2, " ("

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, ")"

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_2
    return-object p3
.end method

.method public jj([F)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lix5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lg94;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    array-length v1, p0

    .line 9
    if-lez v1, :cond_3

    .line 10
    .line 11
    array-length v1, p0

    .line 12
    move v2, v0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    aget-object v3, p0, v2

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    aget v3, p1, v3

    .line 22
    .line 23
    const v4, 0x3f733333    # 0.95f

    .line 24
    .line 25
    .line 26
    cmpl-float v4, v3, v4

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-ltz v4, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const v4, 0x3d4ccccd    # 0.05f

    .line 33
    .line 34
    .line 35
    cmpg-float v3, v3, v4

    .line 36
    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    aget v3, p1, v0

    .line 41
    .line 42
    const/high16 v4, 0x41200000    # 10.0f

    .line 43
    .line 44
    cmpl-float v4, v3, v4

    .line 45
    .line 46
    if-ltz v4, :cond_2

    .line 47
    .line 48
    const/high16 v4, 0x42140000    # 37.0f

    .line 49
    .line 50
    cmpg-float v3, v3, v4

    .line 51
    .line 52
    if-gtz v3, :cond_2

    .line 53
    .line 54
    aget v3, p1, v5

    .line 55
    .line 56
    const v4, 0x3f51eb85    # 0.82f

    .line 57
    .line 58
    .line 59
    cmpg-float v3, v3, v4

    .line 60
    .line 61
    if-gtz v3, :cond_2

    .line 62
    .line 63
    :goto_1
    return v5

    .line 64
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return v0
.end method

.method public kk()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Ldf6;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v1, p0, v2}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lix5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lso6;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lix5;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v1}, Lvr2;->ab(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0, v1}, Lso6;->a(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lix5;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lxo2;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v1, Lxo2;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v1, p0, v2}, Lxo2;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lix5;->e:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public mm()V
    .locals 4

    .line 1
    iget v0, p0, Lix5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lix5;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lxo2;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_0
    iput-object v1, p0, Lix5;->e:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lix5;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/net/MulticastSocket;

    .line 48
    .line 49
    iput-object v1, p0, Lix5;->f:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    :cond_2
    :goto_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public nn()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lix5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lix5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "video_default"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lix5;->f:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    iget-object v1, p0, Lix5;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lix5;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    return-object p0
.end method

.method public onError(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lix5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lix5;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v0, p0, Lix5;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v1, p0, Lix5;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    iget-object p0, p0, Lix5;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v0, v1, p0}, Ltb1;->c(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v1, p0, Lix5;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lix5;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lix5;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    :goto_0
    return-void
.end method

.method public pp()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lix5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "video_reward_full"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    iget-object v1, p0, Lix5;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    return-object p0
.end method

.method public r()Ldd0;
    .locals 4

    .line 1
    iget-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldd0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Ldd0;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ldd0;-><init>(Ldd0;)V

    .line 12
    .line 13
    .line 14
    iget v0, v1, Ldd0;->c:F

    .line 15
    .line 16
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    cmpl-float v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget v0, v1, Ldd0;->a:F

    .line 24
    .line 25
    iget v2, v1, Ldd0;->b:F

    .line 26
    .line 27
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    invoke-static {v0, v2, v3, p0}, Lw88;->p(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput p0, v1, Ldd0;->c:F

    .line 46
    .line 47
    :cond_1
    return-object v1
.end method

.method public rr()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lix5;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 20
    .line 21
    const-string v2, "video_splash"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    iget-object v1, p0, Lix5;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lix5;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    return-object p0
.end method

.method public declared-synchronized s()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lvw1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lvw1;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    :try_start_2
    const-string v1, "FirebaseCrashlytics"

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return v0

    .line 33
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    throw v0
.end method

.method public t()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Led0;

    .line 4
    .line 5
    invoke-interface {v0}, Led0;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Lix5;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldd0;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget p0, p0, Ldd0;->c:F

    .line 20
    .line 21
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    cmpl-float p0, p0, v2

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p0, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move p0, v0

    .line 32
    :goto_1
    if-eqz p0, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lix5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lix5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "FontRequest {mProviderAuthority: "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lix5;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ", mProviderPackage: "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lix5;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ", mQuery: "

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lix5;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, ", mCertificates:"

    .line 53
    .line 54
    invoke-static {v2, p0, v3}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    move v2, p0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ge v2, v3, :cond_1

    .line 68
    .line 69
    const-string v3, " ["

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/util/List;

    .line 79
    .line 80
    move v4, p0

    .line 81
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-ge v4, v5, :cond_0

    .line 86
    .line 87
    const-string v5, " \""

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, [B

    .line 97
    .line 98
    invoke-static {v5, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v5, "\""

    .line 106
    .line 107
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    const-string v3, " ]"

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const-string p0, "}mCertificatesArray: 0"

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Lrw5;
    .locals 5

    .line 1
    iget-object v0, p0, Lix5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lrw5;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    iget-object v1, p0, Lix5;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lxb7;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-class v3, Lqo3;

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq p1, v4, :cond_4

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    if-eq p1, v4, :cond_3

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq p1, v4, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    if-ne p1, v3, :cond_1

    .line 41
    .line 42
    new-instance v3, Lv41;

    .line 43
    .line 44
    invoke-direct {v3, v2, p0, v1}, Lv41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string p0, "Unrecognized contentType: "

    .line 49
    .line 50
    invoke-static {p1, p0}, Luu4;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    const-string p0, "io.bidmachine.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v3, Lu41;

    .line 70
    .line 71
    invoke-direct {v3, v2, p0}, Lu41;-><init>(ILjava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-class p0, Lio/bidmachine/media3/exoplayer/hls/HlsMediaSource$Factory;

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance v3, Ls41;

    .line 82
    .line 83
    invoke-direct {v3, p0, v1, v4}, Ls41;-><init>(Ljava/lang/Class;Lxb7;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-string p0, "io.bidmachine.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    .line 88
    .line 89
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance v3, Ls41;

    .line 98
    .line 99
    invoke-direct {v3, p0, v1, v4}, Ls41;-><init>(Ljava/lang/Class;Lxb7;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    const-class p0, Lio/bidmachine/media3/exoplayer/dash/DashMediaSource$Factory;

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v3, Ls41;

    .line 110
    .line 111
    invoke-direct {v3, p0, v1, v2}, Ls41;-><init>(Ljava/lang/Class;Lxb7;I)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v3
.end method

.method public updateInfo(Lcom/bixmax/global/models/ContinueWatchingModel;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bixmax/global/room/ContinueWatchingDB_Impl;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 31
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 32
    :try_start_0
    iget-object p0, p0, Lix5;->e:Ljava/lang/Object;

    check-cast p0, Lfo0;

    invoke-virtual {p0, p1}, Lfo0;->b(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 35
    throw p0
.end method

.method public updateInfo(Lcom/bixmax/global/models/EpiModel2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lix5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/bixmax/global/room/EpisodeHistoryDB_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->beginTransaction()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lix5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lfo0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lfo0;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->endTransaction()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public w()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Lix5;->pp()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lpb7;

    .line 20
    .line 21
    sget v3, Lsa4;->h:I

    .line 22
    .line 23
    invoke-direct {v2, v1, v3}, Lpb7;-><init>([Ljava/io/File;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {p0}, Lix5;->rr()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lpb7;

    .line 43
    .line 44
    sget v3, Lsa4;->g:I

    .line 45
    .line 46
    invoke-direct {v2, v1, v3}, Lpb7;-><init>([Ljava/io/File;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/io/File;

    .line 53
    .line 54
    iget-object v2, p0, Lix5;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, Lix5;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 73
    .line 74
    const-string v4, "video_brand"

    .line 75
    .line 76
    invoke-static {v2, v3, v4}, Ld80;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lix5;->d:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v2, Ljava/io/File;

    .line 83
    .line 84
    iget-object v3, p0, Lix5;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_0

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v2, p0, Lix5;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lpb7;

    .line 112
    .line 113
    sget v3, Lsa4;->i:I

    .line 114
    .line 115
    invoke-direct {v2, v1, v3}, Lpb7;-><init>([Ljava/io/File;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    new-instance v1, Ljava/io/File;

    .line 122
    .line 123
    invoke-virtual {p0}, Lix5;->nn()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v1, Lpb7;

    .line 135
    .line 136
    sget v2, Lsa4;->j:I

    .line 137
    .line 138
    invoke-direct {v1, p0, v2}, Lpb7;-><init>([Ljava/io/File;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method public x(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    iget-object p0, p0, Lix5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzh5;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lzh5;->I()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    move v3, v2

    .line 33
    :cond_1
    :goto_0
    if-ge v3, v1, :cond_6

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    check-cast v4, Lyx5;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4}, Lyx5;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lyx5;

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    invoke-virtual {v6}, Lyx5;->f()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v4}, Lyx5;->f()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v4}, Lyx5;->a()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v6}, Lyx5;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    filled-new-array {v5, v7}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Lix5;->p([Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v4, v5}, Lyx5;->g(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lyx5;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {v6}, Lyx5;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4, v5}, Lyx5;->h(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v4}, Lyx5;->e()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_1

    .line 134
    .line 135
    invoke-virtual {v6}, Lyx5;->e()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Lyx5;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lzh5;->y()Lbx5;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lbx5;->f()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    invoke-virtual {p0}, Lbx5;->e()Lyx5;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    move v3, v2

    .line 163
    :cond_8
    if-ge v3, v1, :cond_a

    .line 164
    .line 165
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    check-cast v4, Lyx5;

    .line 172
    .line 173
    if-eqz v4, :cond_8

    .line 174
    .line 175
    invoke-virtual {v4}, Lyx5;->f()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v0}, Lyx5;->f()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_8

    .line 188
    .line 189
    invoke-virtual {v4}, Lyx5;->a()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p0}, Lbx5;->a()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lix5;->p([Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v4, p0}, Lyx5;->g(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Lyx5;->d()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_9

    .line 217
    .line 218
    invoke-virtual {v0}, Lyx5;->d()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v4, p0}, Lyx5;->h(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    invoke-virtual {v4}, Lyx5;->e()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v0}, Lyx5;->e()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-static {p0}, Lix5;->p([Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {v4, p0}, Lyx5;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object p1

    .line 245
    :cond_a
    if-eqz v0, :cond_b

    .line 246
    .line 247
    invoke-virtual {v0}, Lyx5;->f()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_b

    .line 256
    .line 257
    invoke-virtual {p0}, Lbx5;->a()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {v0, p0}, Lyx5;->g(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    :goto_3
    return-object p1
.end method

.method public y(Lyx5;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lix5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzh5;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lyx5;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p0}, Lzh5;->I()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v2, v3, :cond_2

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lyx5;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lyx5;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1}, Lyx5;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lyx5;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v3}, Lyx5;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    filled-new-array {p2, v1, v3}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lix5;->p([Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Lyx5;->g(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p1}, Lyx5;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    filled-new-array {p2, v2}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lix5;->p([Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Lyx5;->g(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {p0, v0}, Lzh5;->ee(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_2
    return-void
.end method

.method public zza()I
    .locals 0

    .line 68
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public zza(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lix5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzesj;

    .line 4
    .line 5
    iget-object v0, p0, Lix5;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzese;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzese;->d:Lcom/google/android/gms/internal/ads/zzesn;

    .line 10
    .line 11
    iget-object v1, p0, Lix5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcom/google/android/gms/internal/ads/zzflo;

    .line 14
    .line 15
    iget-object v2, p0, Lix5;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfld;

    .line 18
    .line 19
    iget-object p0, p0, Lix5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcgo;

    .line 22
    .line 23
    new-instance v3, Lw38;

    .line 24
    .line 25
    new-instance v4, Lso7;

    .line 26
    .line 27
    const/16 v5, 0xb

    .line 28
    .line 29
    invoke-direct {v4, v5, v0, v2}, Lso7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzdnb;-><init>(Lcom/google/android/gms/internal/ads/zzdom;Lcom/google/android/gms/internal/ads/zzclm;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/google/android/gms/internal/ads/zzczb;

    .line 37
    .line 38
    invoke-direct {v4, v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzczb;-><init>(Lcom/google/android/gms/internal/ads/zzflo;Lcom/google/android/gms/internal/ads/zzfld;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzesn;->a:Lcom/google/android/gms/internal/ads/zzdoe;

    .line 42
    .line 43
    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzdoe;->d(Lcom/google/android/gms/internal/ads/zzczb;Lcom/google/android/gms/internal/ads/zzdnb;)Lnx7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lkz7;

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-direct {v2, v3, v0, v1}, Lkz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    monitor-enter p1

    .line 54
    :try_start_0
    iput-object v2, p1, Lcom/google/android/gms/internal/ads/zzesj;->a:Lcom/google/android/gms/ads/internal/zzg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit p1

    .line 57
    invoke-virtual {v1}, Lnx7;->d()Lcom/google/android/gms/internal/ads/zzdmx;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzcgo;->zzc(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0
.end method

.method public zzb(I)J
    .locals 2

    .line 1
    iget-object p0, p0, Lix5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [J

    .line 4
    .line 5
    aget-wide v0, p0, p1

    .line 6
    .line 7
    return-wide v0
.end method

.method public zzb()V
    .locals 0

    .line 8
    return-void
.end method

.method public zzc()V
    .locals 0

    .line 1
    return-void
.end method
