.class public final Lcom/wortise/ads/U;
.super Lcom/wortise/ads/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/U$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wortise/ads/j<",
        "Lcom/google/android/gms/ads/admanager/AdManagerAdView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\rH\u0094@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0010R\u001b\u0010\u0015\u001a\u00020\u00028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/wortise/ads/google/loaders/BannerLoader;",
        "Lcom/wortise/ads/google/loaders/AdLoader;",
        "Lcom/google/android/gms/ads/admanager/AdManagerAdView;",
        "Landroid/content/Context;",
        "context",
        "",
        "adUnitId",
        "Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;",
        "adRequest",
        "Lcom/google/android/gms/ads/AdSize;",
        "adSize",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/AdSize;)V",
        "Lcom/wortise/ads/google/loaders/AdLoader$Result;",
        "loadAd",
        "(Lzn0;)Ljava/lang/Object;",
        "Lcom/google/android/gms/ads/AdSize;",
        "adView$delegate",
        "Lx03;",
        "getAdView",
        "()Lcom/google/android/gms/ads/admanager/AdManagerAdView;",
        "adView",
        "LoadListener",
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


# instance fields
.field private final e:Lcom/google/android/gms/ads/AdSize;

.field private final f:Lx03;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/google/android/gms/ads/AdSize;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "banner"

    .line 14
    .line 15
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/wortise/ads/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Lcom/wortise/ads/U;->e:Lcom/google/android/gms/ads/AdSize;

    .line 19
    .line 20
    new-instance p3, Lgk0;

    .line 21
    .line 22
    const/4 p4, 0x4

    .line 23
    invoke-direct {p3, p4, p1, p2, p0}, Lgk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/wortise/ads/U;->f:Lx03;

    .line 31
    .line 32
    return-void
.end method

.method private static final a(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/U;)Lcom/google/android/gms/ads/admanager/AdManagerAdView;
    .locals 1

    .line 44
    new-instance v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 45
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 46
    iget-object p0, p2, Lcom/wortise/ads/U;->e:Lcom/google/android/gms/ads/AdSize;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/wortise/ads/U;)Lcom/google/android/gms/ads/admanager/AdManagerAdView;
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/wortise/ads/U;->d()Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    move-result-object p0

    return-object p0
.end method

.method private final d()Lcom/google/android/gms/ads/admanager/AdManagerAdView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/U;->f:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/U;)Lcom/google/android/gms/ads/admanager/AdManagerAdView;
    .locals 0

    .line 10
    invoke-static {p0, p1, p2}, Lcom/wortise/ads/U;->a(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/U;)Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/j$a<",
            "Lcom/google/android/gms/ads/admanager/AdManagerAdView;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lu60;

    .line 2
    .line 3
    invoke-static {p1}, Ls63;->p(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lu60;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lu60;->u()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/wortise/ads/U;->a(Lcom/wortise/ads/U;)Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Lcom/wortise/ads/U$a;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lcom/wortise/ads/U$a;-><init>(Lcom/wortise/ads/U;Lzn0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/wortise/ads/U;->a(Lcom/wortise/ads/U;)Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Lcom/wortise/ads/j;->a()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lu60;->s()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    return-object p0
.end method
