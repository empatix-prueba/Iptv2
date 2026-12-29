.class public final Lcom/wortise/ads/natives/GoogleNativeAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/natives/google/GoogleNativeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/natives/GoogleNativeAd$a;,
        Lcom/wortise/ads/natives/GoogleNativeAd$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0007\u0018\u0000 S2\u00020\u0001:\u0002TSB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001b\u0010\u000f\u001a\u00020\n2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u000cJ\u000f\u0010\u0016\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000cJ\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\"\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0082@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\"\u0010\u001c\u001a\u0004\u0018\u00010 2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0004\u0008\u001c\u0010!J\u000f\u0010\"\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010$\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008$\u0010\u000cJ\u000f\u0010%\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008%\u0010\u000cJ\u0018\u0010&\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0082@\u00a2\u0006\u0004\u0008&\u0010\'J!\u0010,\u001a\u00020\n2\u0006\u0010)\u001a\u00020(2\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\n2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\n2\u0006\u0010)\u001a\u00020(H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\n2\u0006\u00102\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00107\u001a\u00020\n2\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00109\u001a\u0004\u0008:\u0010;R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010<R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010=R\u0018\u0010>\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010@\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0016\u0010H\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010J\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010IR(\u0010L\u001a\u0004\u0018\u00010\u00112\u0008\u0010K\u001a\u0004\u0018\u00010\u00118\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010OR(\u00102\u001a\u0004\u0018\u00010 2\u0008\u0010K\u001a\u0004\u0018\u00010 8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u00082\u0010P\u001a\u0004\u0008Q\u0010R\u00a8\u0006U"
    }
    d2 = {
        "Lcom/wortise/ads/natives/GoogleNativeAd;",
        "Lcom/wortise/ads/natives/google/GoogleNativeListener;",
        "Landroid/content/Context;",
        "context",
        "",
        "adUnitId",
        "Lcom/wortise/ads/natives/GoogleNativeAd$Listener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/natives/GoogleNativeAd$Listener;)V",
        "Lzc6;",
        "destroy",
        "()V",
        "Lcom/wortise/ads/RequestParameters;",
        "parameters",
        "load",
        "(Lcom/wortise/ads/RequestParameters;)V",
        "Lcom/google/android/gms/ads/nativead/NativeAdOptions;",
        "options",
        "withNativeAdOptions",
        "(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V",
        "onClicked",
        "onImpression",
        "Lcom/wortise/ads/AdResponse;",
        "response",
        "",
        "isValid",
        "(Lcom/wortise/ads/AdResponse;)Z",
        "loadAd",
        "(Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;",
        "Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;",
        "adRequest",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
        "(Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lzn0;)Ljava/lang/Object;",
        "loadNext",
        "()Z",
        "loadNextOrFail",
        "onAdFailedToLoad",
        "onAdSelected",
        "(Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/AdError;",
        "error",
        "Lcom/wortise/ads/AdResult;",
        "result",
        "onFetchFailed",
        "(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V",
        "onFetchSuccess",
        "(Lcom/wortise/ads/AdResult;)V",
        "onFailedToLoad",
        "(Lcom/wortise/ads/AdError;)V",
        "nativeAd",
        "onLoaded",
        "(Lcom/google/android/gms/ads/nativead/NativeAd;)V",
        "Lcom/wortise/ads/events/models/RevenueEvent;",
        "event",
        "onRevenuePaid",
        "(Lcom/wortise/ads/events/models/RevenueEvent;)V",
        "Landroid/content/Context;",
        "getContext$core_productionRelease",
        "()Landroid/content/Context;",
        "Ljava/lang/String;",
        "Lcom/wortise/ads/natives/GoogleNativeAd$Listener;",
        "adResponse",
        "Lcom/wortise/ads/AdResponse;",
        "adResult",
        "Lcom/wortise/ads/AdResult;",
        "Lip0;",
        "coroutineScope$delegate",
        "Lx03;",
        "getCoroutineScope",
        "()Lip0;",
        "coroutineScope",
        "isDestroyed",
        "Z",
        "isRequested",
        "value",
        "nativeAdOptions",
        "Lcom/google/android/gms/ads/nativead/NativeAdOptions;",
        "getNativeAdOptions$core_productionRelease",
        "()Lcom/google/android/gms/ads/nativead/NativeAdOptions;",
        "Lcom/google/android/gms/ads/nativead/NativeAd;",
        "getNativeAd",
        "()Lcom/google/android/gms/ads/nativead/NativeAd;",
        "Companion",
        "Listener",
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
.field public static final Companion:Lcom/wortise/ads/natives/GoogleNativeAd$a;

.field private static final TIMEOUT:J = 0x2710L


# instance fields
.field private adResponse:Lcom/wortise/ads/AdResponse;

.field private adResult:Lcom/wortise/ads/AdResult;

.field private final adUnitId:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final coroutineScope$delegate:Lx03;

.field private isDestroyed:Z

.field private isRequested:Z

.field private final listener:Lcom/wortise/ads/natives/GoogleNativeAd$Listener;

.field private nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

.field private nativeAdOptions:Lcom/google/android/gms/ads/nativead/NativeAdOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/wortise/ads/natives/GoogleNativeAd$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/wortise/ads/natives/GoogleNativeAd$a;-><init>(Lh21;)V

    sput-object v0, Lcom/wortise/ads/natives/GoogleNativeAd;->Companion:Lcom/wortise/ads/natives/GoogleNativeAd$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/natives/GoogleNativeAd$Listener;)V
    .locals 0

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->context:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adUnitId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->listener:Lcom/wortise/ads/natives/GoogleNativeAd$Listener;

    .line 18
    .line 19
    new-instance p1, Lw80;

    .line 20
    .line 21
    const/16 p2, 0x14

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lw80;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->coroutineScope$delegate:Lx03;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/natives/GoogleNativeAd;->coroutineScope_delegate$lambda$0()Lip0;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getAdUnitId$p(Lcom/wortise/ads/natives/GoogleNativeAd;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adUnitId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadAd(Lcom/wortise/ads/natives/GoogleNativeAd;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/natives/GoogleNativeAd;->loadAd(Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$loadAd(Lcom/wortise/ads/natives/GoogleNativeAd;Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/natives/GoogleNativeAd;->loadAd(Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onAdSelected(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/natives/GoogleNativeAd;->onAdSelected(Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/wortise/ads/natives/GoogleNativeAd;->onAdSelected$lambda$1(Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/google/android/gms/ads/AdValue;)V

    return-void
.end method

.method private static final coroutineScope_delegate$lambda$0()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lvr2;->c()Ltn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final getCoroutineScope()Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->coroutineScope$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lip0;

    .line 8
    .line 9
    return-object p0
.end method

.method private final isValid(Lcom/wortise/ads/AdResponse;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/AdType;->NATIVE:Lcom/wortise/ads/AdType;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/wortise/ads/AdResponse;->a(Lcom/wortise/ads/AdType;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/wortise/ads/AdFormat;->GOOGLE:Lcom/wortise/ads/AdFormat;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/wortise/ads/AdResponse;->a(Lcom/wortise/ads/AdFormat;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static synthetic load$default(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/RequestParameters;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/natives/GoogleNativeAd;->load(Lcom/wortise/ads/RequestParameters;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final loadAd(Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;",
            "Lzn0<",
            "-",
            "Lcom/google/android/gms/ads/nativead/NativeAd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 144
    new-instance v0, Lcom/wortise/ads/m3;

    iget-object v1, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->context:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2, p0}, Lcom/wortise/ads/m3;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;Lcom/wortise/ads/natives/google/GoogleNativeListener;)V

    .line 145
    iget-object p0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->nativeAdOptions:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    invoke-virtual {v0, p0}, Lcom/wortise/ads/m3;->a(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V

    const-wide/16 p0, 0x2710

    .line 146
    invoke-virtual {v0, p0, p1, p3}, Lcom/wortise/ads/j;->a(JLzn0;)Ljava/lang/Object;

    move-result-object p0

    .line 147
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 148
    :cond_0
    check-cast p0, Lcom/google/android/gms/ads/nativead/NativeAd;

    return-object p0
.end method

.method private final loadAd(Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/wortise/ads/RequestParameters;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/wortise/ads/natives/GoogleNativeAd$c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/wortise/ads/natives/GoogleNativeAd$c;

    .line 9
    .line 10
    iget v2, v1, Lcom/wortise/ads/natives/GoogleNativeAd$c;->f:I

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
    iput v2, v1, Lcom/wortise/ads/natives/GoogleNativeAd$c;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/wortise/ads/natives/GoogleNativeAd$c;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/wortise/ads/natives/GoogleNativeAd$c;-><init>(Lcom/wortise/ads/natives/GoogleNativeAd;Lzn0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/wortise/ads/natives/GoogleNativeAd$c;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/wortise/ads/natives/GoogleNativeAd$c;->f:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v2, v1, Lcom/wortise/ads/natives/GoogleNativeAd$c;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lcom/wortise/ads/f;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/wortise/ads/natives/GoogleNativeAd$c;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/wortise/ads/RequestParameters;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/wortise/ads/natives/GoogleNativeAd$c;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lcom/wortise/ads/f;

    .line 65
    .line 66
    iget-object v7, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->context:Landroid/content/Context;

    .line 67
    .line 68
    sget-object v11, Lcom/wortise/ads/AdType;->NATIVE:Lcom/wortise/ads/AdType;

    .line 69
    .line 70
    const/16 v12, 0x8

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    move-object v8, p1

    .line 75
    move-object/from16 v9, p2

    .line 76
    .line 77
    invoke-direct/range {v6 .. v13}, Lcom/wortise/ads/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/AdType;ILh21;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lod1;->a:Lj51;

    .line 81
    .line 82
    sget-object v0, Lz31;->c:Lz31;

    .line 83
    .line 84
    new-instance v3, Lcom/wortise/ads/natives/GoogleNativeAd$d;

    .line 85
    .line 86
    invoke-direct {v3, v6, v5}, Lcom/wortise/ads/natives/GoogleNativeAd$d;-><init>(Lcom/wortise/ads/f;Lzn0;)V

    .line 87
    .line 88
    .line 89
    iput-object v5, v1, Lcom/wortise/ads/natives/GoogleNativeAd$c;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v5, v1, Lcom/wortise/ads/natives/GoogleNativeAd$c;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v5, v1, Lcom/wortise/ads/natives/GoogleNativeAd$c;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iput v4, v1, Lcom/wortise/ads/natives/GoogleNativeAd$c;->f:I

    .line 96
    .line 97
    invoke-static {v0, v3, v1}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v2, :cond_3

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_3
    :goto_1
    check-cast v0, Lcom/wortise/ads/f$a;

    .line 105
    .line 106
    instance-of v1, v0, Lcom/wortise/ads/f$a$a;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    check-cast v0, Lcom/wortise/ads/f$a$a;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/wortise/ads/f$a$a;->b()Lcom/wortise/ads/AdError;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0}, Lcom/wortise/ads/f$a$a;->a()Lcom/wortise/ads/AdResult;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {p0, v1, v0}, Lcom/wortise/ads/natives/GoogleNativeAd;->onFetchFailed(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    instance-of v1, v0, Lcom/wortise/ads/f$a$b;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    check-cast v0, Lcom/wortise/ads/f$a$b;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/wortise/ads/f$a$b;->a()Lcom/wortise/ads/AdResult;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {p0, v0}, Lcom/wortise/ads/natives/GoogleNativeAd;->onFetchSuccess(Lcom/wortise/ads/AdResult;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_5
    invoke-static {}, Ll57;->f()V

    .line 141
    .line 142
    .line 143
    return-object v5
.end method

.method private final loadNext()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adResult:Lcom/wortise/ads/AdResult;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/wortise/ads/AdResult;->nextAd()Lcom/wortise/ads/AdResponse;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/natives/GoogleNativeAd;->getCoroutineScope()Lip0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/wortise/ads/natives/GoogleNativeAd$e;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v0, v3}, Lcom/wortise/ads/natives/GoogleNativeAd$e;-><init>(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/AdResponse;Lzn0;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {v1, v3, v3, v2, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private final loadNextOrFail()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/natives/GoogleNativeAd;->loadNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/wortise/ads/AdError;->NO_FILL:Lcom/wortise/ads/AdError;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/wortise/ads/natives/GoogleNativeAd;->onFailedToLoad(Lcom/wortise/ads/AdError;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final onAdFailedToLoad()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/natives/GoogleNativeAd;->loadNextOrFail()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final onAdSelected(Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/AdResponse;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/natives/GoogleNativeAd$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/natives/GoogleNativeAd$g;-><init>(Lcom/wortise/ads/natives/GoogleNativeAd;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->h:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v5, Lzc6;->a:Lzc6;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Iterable;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    iget-object p1, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/wortise/ads/AdResponse;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/wortise/ads/natives/GoogleNativeAd;->isValid(Lcom/wortise/ads/AdResponse;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/wortise/ads/natives/GoogleNativeAd;->onAdFailedToLoad()V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :cond_3
    invoke-virtual {p1}, Lcom/wortise/ads/AdResponse;->w()Lcom/wortise/ads/google/models/GoogleParams;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/wortise/ads/google/models/GoogleParams;->d()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object p2, v4

    .line 92
    :goto_1
    if-eqz p2, :cond_8

    .line 93
    .line 94
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    sget-object v6, Lcom/wortise/ads/q;->a:Lcom/wortise/ads/q;

    .line 102
    .line 103
    iget-object v7, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->context:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/wortise/ads/AdResponse;->w()Lcom/wortise/ads/google/models/GoogleParams;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const/4 v10, 0x4

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-static/range {v6 .. v11}, Lcom/wortise/ads/q;->a(Lcom/wortise/ads/q;Landroid/content/Context;Lcom/wortise/ads/google/models/GoogleParams;Lcom/wortise/ads/CollapsiblePosition;ILjava/lang/Object;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v6, Lkotlinx/coroutines/flow/d;

    .line 117
    .line 118
    invoke-direct {v6, p2}, Lkotlinx/coroutines/flow/d;-><init>(Ljava/lang/Iterable;)V

    .line 119
    .line 120
    .line 121
    new-instance p2, Lcom/wortise/ads/natives/GoogleNativeAd$f;

    .line 122
    .line 123
    invoke-direct {p2, v6, p0, v2}, Lcom/wortise/ads/natives/GoogleNativeAd$f;-><init>(Lfz1;Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v4, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v4, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->c:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v4, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->d:Ljava/lang/Object;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    iput v2, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->e:I

    .line 136
    .line 137
    iput v3, v0, Lcom/wortise/ads/natives/GoogleNativeAd$g;->h:I

    .line 138
    .line 139
    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/e;->g(Lfz1;Lzn0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-ne p2, v1, :cond_6

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_6
    :goto_2
    check-cast p2, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 147
    .line 148
    if-nez p2, :cond_7

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/wortise/ads/natives/GoogleNativeAd;->onAdFailedToLoad()V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :cond_7
    new-instance v0, Ld;

    .line 155
    .line 156
    const/16 v1, 0x17

    .line 157
    .line 158
    invoke-direct {v0, v1, p1, p0}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 162
    .line 163
    .line 164
    iput-object p2, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 165
    .line 166
    invoke-direct {p0, p2}, Lcom/wortise/ads/natives/GoogleNativeAd;->onLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :cond_8
    :goto_3
    invoke-direct {p0}, Lcom/wortise/ads/natives/GoogleNativeAd;->onAdFailedToLoad()V

    .line 171
    .line 172
    .line 173
    return-object v5
.end method

.method private static final onAdSelected$lambda$1(Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/google/android/gms/ads/AdValue;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/wortise/ads/events/models/RevenueEvent;

    .line 5
    .line 6
    invoke-static {p2, p0}, Lcom/wortise/ads/C;->a(Lcom/google/android/gms/ads/AdValue;Lcom/wortise/ads/AdResponse;)Lcom/wortise/ads/AdValue;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0}, Lcom/wortise/ads/events/models/RevenueEvent;-><init>(Lcom/wortise/ads/AdValue;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/wortise/ads/natives/GoogleNativeAd;->onRevenuePaid(Lcom/wortise/ads/events/models/RevenueEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final onFailedToLoad(Lcom/wortise/ads/AdError;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adResult:Lcom/wortise/ads/AdResult;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->context:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/u1;Lcom/wortise/ads/AdResult;Landroid/content/Context;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Native ad failed to load for ad unit "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adUnitId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ": "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v0, v1, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->listener:Lcom/wortise/ads/natives/GoogleNativeAd$Listener;

    .line 56
    .line 57
    invoke-interface {v0, p0, p1}, Lcom/wortise/ads/natives/GoogleNativeAd$Listener;->onNativeFailedToLoad(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/AdError;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final onFetchFailed(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adResult:Lcom/wortise/ads/AdResult;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/wortise/ads/natives/GoogleNativeAd;->onFailedToLoad(Lcom/wortise/ads/AdError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final onFetchSuccess(Lcom/wortise/ads/AdResult;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adResult:Lcom/wortise/ads/AdResult;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/wortise/ads/natives/GoogleNativeAd;->loadNextOrFail()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v2, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->context:Landroid/content/Context;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/u1;Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Native ad loaded for ad unit "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adUnitId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v0, v1, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->listener:Lcom/wortise/ads/natives/GoogleNativeAd$Listener;

    .line 44
    .line 45
    invoke-interface {v0, p0, p1}, Lcom/wortise/ads/natives/GoogleNativeAd$Listener;->onNativeLoaded(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final onRevenuePaid(Lcom/wortise/ads/events/models/RevenueEvent;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->context:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v3, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/u1;Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/events/models/RevenueEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, p1

    .line 18
    :goto_0
    iget-boolean p1, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->isDestroyed:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p1, Lcom/wortise/ads/RevenueData;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/wortise/ads/events/models/RevenueEvent;->getValue()Lcom/wortise/ads/AdValue;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/wortise/ads/y$a;->b:Lcom/wortise/ads/y$a;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/wortise/ads/y;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p1, v0, v1}, Lcom/wortise/ads/RevenueData;-><init>(Lcom/wortise/ads/AdValue;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "Native ad revenue paid for ad unit "

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adUnitId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x2

    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v0, v1, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->listener:Lcom/wortise/ads/natives/GoogleNativeAd$Listener;

    .line 62
    .line 63
    invoke-interface {v0, p0, p1}, Lcom/wortise/ads/natives/GoogleNativeAd$Listener;->onNativeRevenuePaid(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/RevenueData;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->isDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/natives/GoogleNativeAd;->getCoroutineScope()Lip0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lvr2;->h(Lip0;Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->isDestroyed:Z

    .line 23
    .line 24
    return-void
.end method

.method public final getContext$core_productionRelease()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNativeAdOptions$core_productionRelease()Lcom/google/android/gms/ads/nativead/NativeAdOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->nativeAdOptions:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final load()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 28
    invoke-static {p0, v0, v1, v0}, Lcom/wortise/ads/natives/GoogleNativeAd;->load$default(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/RequestParameters;ILjava/lang/Object;)V

    return-void
.end method

.method public final load(Lcom/wortise/ads/RequestParameters;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->isDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->isRequested:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->isRequested:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/wortise/ads/natives/GoogleNativeAd;->getCoroutineScope()Lip0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/wortise/ads/natives/GoogleNativeAd$b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v2}, Lcom/wortise/ads/natives/GoogleNativeAd$b;-><init>(Lcom/wortise/ads/natives/GoogleNativeAd;Lcom/wortise/ads/RequestParameters;Lzn0;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {v0, v2, v2, v1, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public onClicked()V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->context:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/u1;Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->isDestroyed:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 22
    .line 23
    const-string v1, "Native ad clicked"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v1, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->listener:Lcom/wortise/ads/natives/GoogleNativeAd$Listener;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lcom/wortise/ads/natives/GoogleNativeAd$Listener;->onNativeClicked(Lcom/wortise/ads/natives/GoogleNativeAd;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onImpression()V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->adResponse:Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->context:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/u1;Lcom/wortise/ads/AdResponse;Landroid/content/Context;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->isDestroyed:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 22
    .line 23
    const-string v1, "Native ad displayed"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v1, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->listener:Lcom/wortise/ads/natives/GoogleNativeAd$Listener;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lcom/wortise/ads/natives/GoogleNativeAd$Listener;->onNativeImpression(Lcom/wortise/ads/natives/GoogleNativeAd;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/natives/GoogleNativeAd;->nativeAdOptions:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 2
    .line 3
    return-void
.end method
