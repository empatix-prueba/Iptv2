.class public final Lcom/wortise/ads/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/g$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/wortise/ads/AdFetcherCache;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "adUnitId",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "Lcom/wortise/ads/AdResult;",
        "load",
        "()Lcom/wortise/ads/AdResult;",
        "adResult",
        "Lzc6;",
        "save",
        "(Lcom/wortise/ads/AdResult;)V",
        "Ljava/lang/String;",
        "getAdUnitId",
        "()Ljava/lang/String;",
        "Lcom/wortise/ads/database/dao/AdResultCacheDao;",
        "dao$delegate",
        "Lx03;",
        "getDao",
        "()Lcom/wortise/ads/database/dao/AdResultCacheDao;",
        "dao",
        "Companion",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/wortise/ads/g$a;

.field private static final c:Lx03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx03;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/g$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/g$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/g;->Companion:Lcom/wortise/ads/g$a;

    .line 8
    .line 9
    new-instance v0, Lsr6;

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lsr6;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/wortise/ads/g;->c:Lx03;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/wortise/ads/g;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p2, Ln;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Ln;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/wortise/ads/g;->b:Lx03;

    .line 24
    .line 25
    return-void
.end method

.method private static final a()J
    .locals 2

    .line 85
    const-wide/32 v0, 0x48190800

    return-wide v0
.end method

.method private static final a(Landroid/content/Context;)Lcom/wortise/ads/s;
    .locals 1

    .line 84
    sget-object v0, Lcom/wortise/ads/a4;->a:Lcom/wortise/ads/a4;

    invoke-virtual {v0, p0}, Lcom/wortise/ads/a4;->b(Landroid/content/Context;)Lcom/wortise/ads/database/SdkDatabase;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wortise/ads/database/SdkDatabase;->a()Lcom/wortise/ads/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Lcom/wortise/ads/s;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/g;->a(Landroid/content/Context;)Lcom/wortise/ads/s;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Lx03;
    .locals 1

    .line 2
    sget-object v0, Lcom/wortise/ads/g;->c:Lx03;

    return-object v0
.end method

.method private final c()Lcom/wortise/ads/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/g;->b:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic e()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/wortise/ads/g;->a()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a(Lcom/wortise/ads/AdResult;)V
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/wortise/ads/AdResult;->getAds()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Lcom/wortise/ads/AdResponse;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/wortise/ads/AdResponse;->k()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v3, v4}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const/16 v7, 0x1e

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    invoke-static/range {v1 .. v8}, Lcom/wortise/ads/AdResult;->copy$default(Lcom/wortise/ads/AdResult;Ljava/util/List;Lcom/wortise/ads/AdCooldown;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcom/wortise/ads/AdResult;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    iget-object v10, p0, Lcom/wortise/ads/g;->a:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v9, Lcom/wortise/ads/r;

    .line 69
    .line 70
    const/4 v13, 0x4

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    invoke-direct/range {v9 .. v14}, Lcom/wortise/ads/r;-><init>(Ljava/lang/String;Lcom/wortise/ads/AdResult;Ljava/util/Date;ILh21;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/wortise/ads/g;->c()Lcom/wortise/ads/s;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0, v9}, Lcom/wortise/ads/s;->a(Lcom/wortise/ads/r;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d()Lcom/wortise/ads/AdResult;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/g;->c()Lcom/wortise/ads/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/wortise/ads/g;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/wortise/ads/s;->a(Ljava/lang/String;)Lcom/wortise/ads/r;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 p0, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lcom/wortise/ads/g;->Companion:Lcom/wortise/ads/g$a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/wortise/ads/g$a;->a(Lcom/wortise/ads/g$a;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/wortise/ads/u;->a(Lcom/wortise/ads/r;JLjava/util/concurrent/TimeUnit;ILjava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lcom/wortise/ads/r;->a()Lcom/wortise/ads/AdResult;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
