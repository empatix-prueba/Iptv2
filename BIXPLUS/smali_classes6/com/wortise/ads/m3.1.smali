.class public final Lcom/wortise/ads/m3;
.super Lcom/wortise/ads/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/m3$a;,
        Lcom/wortise/ads/m3$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/wortise/ads/j<",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0018\u0019B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\rH\u0094@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0010R$\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/wortise/ads/google/loaders/NativeLoader;",
        "Lcom/wortise/ads/google/loaders/AdLoader;",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
        "Landroid/content/Context;",
        "context",
        "",
        "adUnitId",
        "Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;",
        "adRequest",
        "Lcom/wortise/ads/natives/google/GoogleNativeListener;",
        "nativeAd",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/wortise/ads/natives/google/GoogleNativeListener;)V",
        "Lcom/wortise/ads/google/loaders/AdLoader$Result;",
        "loadAd",
        "(Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/natives/google/GoogleNativeListener;",
        "Lcom/google/android/gms/ads/nativead/NativeAdOptions;",
        "nativeAdOptions",
        "Lcom/google/android/gms/ads/nativead/NativeAdOptions;",
        "getNativeAdOptions",
        "()Lcom/google/android/gms/ads/nativead/NativeAdOptions;",
        "setNativeAdOptions",
        "(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V",
        "LoadListener",
        "NativeListener",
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
.field private final e:Lcom/wortise/ads/natives/google/GoogleNativeListener;

.field private f:Lcom/google/android/gms/ads/nativead/NativeAdOptions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/wortise/ads/natives/google/GoogleNativeListener;)V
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
    const-string v0, "native"

    .line 14
    .line 15
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/wortise/ads/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 16
    .line 17
    .line 18
    iput-object p4, p0, Lcom/wortise/ads/m3;->e:Lcom/wortise/ads/natives/google/GoogleNativeListener;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Lcom/wortise/ads/m3;)Lcom/wortise/ads/natives/google/GoogleNativeListener;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/wortise/ads/m3;->e:Lcom/wortise/ads/natives/google/GoogleNativeListener;

    return-object p0
.end method


# virtual methods
.method public a(Lzn0;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/j$a<",
            "Lcom/google/android/gms/ads/nativead/NativeAd;",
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
    new-instance p1, Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/wortise/ads/j;->c()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lcom/wortise/ads/j;->b()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p1, v1, v2}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/wortise/ads/m3$a;

    .line 28
    .line 29
    invoke-direct {v1, p0, v0}, Lcom/wortise/ads/m3$a;-><init>(Lcom/wortise/ads/m3;Lzn0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lcom/wortise/ads/m3$b;

    .line 37
    .line 38
    invoke-direct {v1, p0, v0}, Lcom/wortise/ads/m3$b;-><init>(Lcom/wortise/ads/m3;Lzn0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/wortise/ads/m3;->d()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lcom/wortise/ads/j;->a()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lu60;->s()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 73
    .line 74
    return-object p0
.end method

.method public final a(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/wortise/ads/m3;->f:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    return-void
.end method

.method public final d()Lcom/google/android/gms/ads/nativead/NativeAdOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/m3;->f:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 2
    .line 3
    return-object p0
.end method
