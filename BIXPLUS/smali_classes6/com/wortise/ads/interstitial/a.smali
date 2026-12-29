.class public final Lcom/wortise/ads/interstitial/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\"\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\n0\u000e0\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/wortise/ads/interstitial/InterstitialModuleFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/AdResponse;",
        "response",
        "Lcom/wortise/ads/interstitial/InterstitialModule$Listener;",
        "listener",
        "Lcom/wortise/ads/interstitial/InterstitialModule;",
        "create",
        "(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/interstitial/InterstitialModule$Listener;)Lcom/wortise/ads/interstitial/InterstitialModule;",
        "Lhg5;",
        "Lpw2;",
        "MODULES",
        "Lhg5;",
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
.field public static final a:Lcom/wortise/ads/interstitial/a;

.field private static final b:Lhg5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhg5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/wortise/ads/interstitial/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/interstitial/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/interstitial/a;->a:Lcom/wortise/ads/interstitial/a;

    .line 7
    .line 8
    const-class v0, Lcom/wortise/ads/h1;

    .line 9
    .line 10
    invoke-static {v0}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lcom/wortise/ads/O1;

    .line 15
    .line 16
    invoke-static {v1}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lcom/wortise/ads/t3;

    .line 21
    .line 22
    invoke-static {v2}, Lgy4;->a(Ljava/lang/Class;)Lhd0;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x3

    .line 27
    new-array v3, v3, [Lpw2;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v0, v3, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v3, v0

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object v2, v3, v0

    .line 37
    .line 38
    invoke-static {v3}, Lpi;->Il([Ljava/lang/Object;)Lhg5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/wortise/ads/interstitial/a;->b:Lhg5;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/interstitial/InterstitialModule$Listener;Lpw2;)Lcom/wortise/ads/interstitial/InterstitialModule;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p3, p0, p1, p2}, Lcom/wortise/ads/G2;->b(Lpw2;Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/interstitial/InterstitialModule$Listener;)Lcom/wortise/ads/interstitial/InterstitialModule;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/wortise/ads/AdResponse;Lpw2;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-static {p1, p0}, Lcom/wortise/ads/G2;->a(Lpw2;Lcom/wortise/ads/AdResponse;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/wortise/ads/AdResponse;Lpw2;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/interstitial/a;->a(Lcom/wortise/ads/AdResponse;Lpw2;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/interstitial/InterstitialModule$Listener;Lpw2;)Lcom/wortise/ads/interstitial/InterstitialModule;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/wortise/ads/interstitial/a;->a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/interstitial/InterstitialModule$Listener;Lpw2;)Lcom/wortise/ads/interstitial/InterstitialModule;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/interstitial/InterstitialModule$Listener;)Lcom/wortise/ads/interstitial/InterstitialModule;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/wortise/ads/interstitial/a;->b:Lhg5;

    .line 11
    .line 12
    new-instance v0, Lly6;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, p2, v1}, Lly6;-><init>(Lcom/wortise/ads/AdResponse;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/sequences/a;->OIl(Lhg5;Le42;)Lnw1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ltb2;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, v1, p1, p2, p3}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lkotlin/sequences/a;->lllI(Lhg5;Le42;)Lnw1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lkotlin/sequences/a;->OIl0(Lnw1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/wortise/ads/interstitial/InterstitialModule;

    .line 37
    .line 38
    return-object p0
.end method
