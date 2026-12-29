.class public Lcom/wortise/ads/banner/BannerAd;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/BaseAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/banner/BannerAd$Companion;,
        Lcom/wortise/ads/banner/BannerAd$Listener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00dc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0004\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0004\u00a5\u0001\u00a8\u0001\u0008\u0016\u0018\u0000 \u00ab\u00012\u00020\u00012\u00020\u0002:\u0004\u00ac\u0001\u00ab\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000cJ\r\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001b\u0010\u0012\u001a\u00020\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\r\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u001d\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001dJ\u001f\u0010!\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\r2\u0006\u0010 \u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\r2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008)\u0010\u000fJ\u000f\u0010*\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008*\u0010\u000fJ!\u0010,\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010+\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008,\u0010\tJ\u0017\u0010,\u001a\u00020\r2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008,\u0010/J\u0017\u00103\u001a\u0002022\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00083\u00104J\"\u0010\u0012\u001a\u00020\r2\u0006\u00106\u001a\u0002052\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0082@\u00a2\u0006\u0004\u0008\u0012\u00107J\u000f\u00108\u001a\u000202H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008:\u0010\u000fJ\u000f\u0010;\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008;\u00109J\u000f\u0010<\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008<\u0010\u000fJ\u0019\u0010=\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0004\u0008=\u0010(J\u0018\u0010>\u001a\u00020\r2\u0006\u00101\u001a\u000200H\u0082@\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008@\u0010\u000fJ!\u0010C\u001a\u00020\r2\u0006\u0010B\u001a\u00020A2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0004\u0008C\u0010DJ\u0017\u0010E\u001a\u00020\r2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008E\u0010(J\u000f\u0010F\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008F\u0010\u000fJ\u0017\u0010G\u001a\u00020\r2\u0006\u0010B\u001a\u00020AH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008I\u0010\u000fJ!\u0010M\u001a\u00020\r2\u0006\u0010J\u001a\u00020\u001e2\u0008\u0010L\u001a\u0004\u0018\u00010KH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010Q\u001a\u00020\r2\u0006\u0010P\u001a\u00020OH\u0002\u00a2\u0006\u0004\u0008Q\u0010RR$\u0010S\u001a\u0002022\u0006\u0010\u0017\u001a\u0002028\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008S\u0010T\u001a\u0004\u0008U\u00109R$\u0010V\u001a\u0002022\u0006\u0010\u0017\u001a\u0002028\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008V\u0010T\u001a\u0004\u0008W\u00109R\u0014\u0010Y\u001a\u0002028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u00109R(\u0010Z\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0000@BX\u0080\u000e\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u0011\u0010`\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010_R\u0011\u0010b\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010_R\"\u0010d\u001a\u00020c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\u0011\u0010k\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010_R\u0011\u0010m\u001a\u00020\n8F\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010_R.\u00106\u001a\u0004\u0018\u0001052\u0008\u0010\u0017\u001a\u0004\u0018\u0001058\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\"\u0010s\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008s\u0010t\u001a\u0004\u0008u\u0010v\"\u0004\u0008\u001a\u0010wR\u0011\u0010x\u001a\u0002028F\u00a2\u0006\u0006\u001a\u0004\u0008x\u00109R\u0011\u0010y\u001a\u0002028F\u00a2\u0006\u0006\u001a\u0004\u0008y\u00109R$\u0010z\u001a\u0002022\u0006\u0010\u0017\u001a\u0002028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008z\u0010T\u001a\u0004\u0008z\u00109R$\u0010{\u001a\u0002022\u0006\u0010\u0017\u001a\u0002028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008{\u0010T\u001a\u0004\u0008{\u00109R\u0011\u0010|\u001a\u0002028F\u00a2\u0006\u0006\u001a\u0004\u0008|\u00109R(\u0010~\u001a\u0004\u0018\u00010}8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R!\u0010\u0089\u0001\u001a\u00030\u0084\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0019\u0010\u008c\u0001\u001a\u0004\u0018\u00010K8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001c\u0010\u008e\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u001b\u0010\u0090\u0001\u001a\u0004\u0018\u00010%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u001c\u0010\u0093\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0018\u0010\u0096\u0001\u001a\u00030\u0095\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0096\u0001\u0010\u0097\u0001R!\u0010\u009c\u0001\u001a\u00030\u0098\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0099\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u009a\u0001\u0010\u009b\u0001R\u001c\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u008d\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009d\u0001\u0010\u008f\u0001R\u001b\u0010\u009e\u0001\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001R!\u0010\u00a4\u0001\u001a\u00030\u00a0\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u00a1\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0018\u0010\u00a6\u0001\u001a\u00030\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001R\u0018\u0010\u00a9\u0001\u001a\u00030\u00a8\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lcom/wortise/ads/banner/BannerAd;",
        "Landroid/widget/FrameLayout;",
        "Lcom/wortise/ads/BaseAd;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyle",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lzc6;",
        "destroy",
        "()V",
        "Lcom/wortise/ads/RequestParameters;",
        "parameters",
        "loadAd",
        "(Lcom/wortise/ads/RequestParameters;)V",
        "pause",
        "resume",
        "",
        "value",
        "Ljava/util/concurrent/TimeUnit;",
        "tu",
        "setAutoRefreshTime",
        "(JLjava/util/concurrent/TimeUnit;)V",
        "",
        "(Ljava/lang/Number;Ljava/util/concurrent/TimeUnit;)V",
        "Landroid/view/View;",
        "changedView",
        "visibility",
        "onVisibilityChanged",
        "(Landroid/view/View;I)V",
        "onWindowVisibilityChanged",
        "(I)V",
        "Lcom/wortise/ads/AdResult;",
        "result",
        "setParameters",
        "(Lcom/wortise/ads/AdResult;)V",
        "cancelLoad",
        "cancelRequest",
        "attributes",
        "initialize",
        "Landroid/content/res/TypedArray;",
        "array",
        "(Landroid/content/res/TypedArray;)V",
        "Lcom/wortise/ads/AdResponse;",
        "response",
        "",
        "isValid",
        "(Lcom/wortise/ads/AdResponse;)Z",
        "",
        "adUnitId",
        "(Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;",
        "loadNext",
        "()Z",
        "loadNextOrFail",
        "reloadAd",
        "onAdFailedToLoad",
        "onAdResult",
        "onAdSelected",
        "(Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;",
        "onAutoRefresh",
        "Lcom/wortise/ads/AdError;",
        "error",
        "onFetchFailed",
        "(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V",
        "onFetchSuccess",
        "onClicked",
        "onFailedToLoad",
        "(Lcom/wortise/ads/AdError;)V",
        "onImpression",
        "view",
        "Lcom/wortise/ads/device/Dimensions;",
        "size",
        "onLoaded",
        "(Landroid/view/View;Lcom/wortise/ads/device/Dimensions;)V",
        "Lcom/wortise/ads/RevenueData;",
        "data",
        "onRevenuePaid",
        "(Lcom/wortise/ads/RevenueData;)V",
        "isRequested",
        "Z",
        "isRequested$core_productionRelease",
        "isScreenOn",
        "isScreenOn$core_productionRelease",
        "isViewVisible$core_productionRelease",
        "isViewVisible",
        "serverRefreshTime",
        "Ljava/lang/Long;",
        "getServerRefreshTime$core_productionRelease",
        "()Ljava/lang/Long;",
        "getAdHeight",
        "()I",
        "adHeight",
        "getAdHeightPx",
        "adHeightPx",
        "Lcom/wortise/ads/AdSize;",
        "adSize",
        "Lcom/wortise/ads/AdSize;",
        "getAdSize",
        "()Lcom/wortise/ads/AdSize;",
        "setAdSize",
        "(Lcom/wortise/ads/AdSize;)V",
        "getAdWidth",
        "adWidth",
        "getAdWidthPx",
        "adWidthPx",
        "Ljava/lang/String;",
        "getAdUnitId",
        "()Ljava/lang/String;",
        "setAdUnitId",
        "(Ljava/lang/String;)V",
        "autoRefreshTime",
        "J",
        "getAutoRefreshTime",
        "()J",
        "(J)V",
        "isAutoRefreshEnabled",
        "isCollapsible",
        "isDestroyed",
        "isLoading",
        "isPaused",
        "Lcom/wortise/ads/banner/BannerAd$Listener;",
        "listener",
        "Lcom/wortise/ads/banner/BannerAd$Listener;",
        "getListener",
        "()Lcom/wortise/ads/banner/BannerAd$Listener;",
        "setListener",
        "(Lcom/wortise/ads/banner/BannerAd$Listener;)V",
        "Lip0;",
        "coroutineScope$delegate",
        "Lx03;",
        "getCoroutineScope",
        "()Lip0;",
        "coroutineScope",
        "getRenderSize",
        "()Lcom/wortise/ads/device/Dimensions;",
        "renderSize",
        "Lcom/wortise/ads/banner/BannerModule;",
        "activeModule",
        "Lcom/wortise/ads/banner/BannerModule;",
        "adResult",
        "Lcom/wortise/ads/AdResult;",
        "Lht2;",
        "job",
        "Lht2;",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "paused",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "Lcom/wortise/ads/banner/BannerRefreshTimer;",
        "refreshTimer$delegate",
        "getRefreshTimer",
        "()Lcom/wortise/ads/banner/BannerRefreshTimer;",
        "refreshTimer",
        "requestModule",
        "requestParameters",
        "Lcom/wortise/ads/RequestParameters;",
        "Lcom/wortise/ads/device/ScreenEvents;",
        "screenEvents$delegate",
        "getScreenEvents",
        "()Lcom/wortise/ads/device/ScreenEvents;",
        "screenEvents",
        "com/wortise/ads/banner/BannerAd$bannerListener$1",
        "bannerListener",
        "Lcom/wortise/ads/banner/BannerAd$bannerListener$1;",
        "com/wortise/ads/banner/BannerAd$screenListener$1",
        "screenListener",
        "Lcom/wortise/ads/banner/BannerAd$screenListener$1;",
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
.field public static final AUTO_REFRESH_DEFAULT_TIME:J = 0xea60L

.field public static final AUTO_REFRESH_DISABLED:J = -0x1L

.field public static final AUTO_REFRESH_MAX_TIME:J = 0x1d4c0L

.field public static final AUTO_REFRESH_MIN_TIME:J = 0x7530L

.field public static final AUTO_REFRESH_UNSPECIFIED:J

.field public static final Companion:Lcom/wortise/ads/banner/BannerAd$Companion;


# instance fields
.field private a:Lcom/wortise/ads/banner/BannerModule;

.field private b:Lcom/wortise/ads/AdResult;

.field private final c:Lx03;

.field private d:Lht2;

.field private final e:Lcom/wortise/ads/P;

.field private final f:Lx03;

.field private g:Lcom/wortise/ads/banner/BannerModule;

.field private h:Lcom/wortise/ads/RequestParameters;

.field private final i:Lx03;

.field private j:Z

.field private k:Z

.field private l:Ljava/lang/Long;

.field private m:Lcom/wortise/ads/AdSize;

.field private n:Ljava/lang/String;

.field private o:J

.field private p:Z

.field private q:Z

.field private r:Lcom/wortise/ads/banner/BannerAd$Listener;

.field private final s:Lcom/wortise/ads/banner/BannerAd$a;

.field private final t:Lcom/wortise/ads/banner/BannerAd$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/wortise/ads/banner/BannerAd$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/wortise/ads/banner/BannerAd$Companion;-><init>(Lh21;)V

    sput-object v0, Lcom/wortise/ads/banner/BannerAd;->Companion:Lcom/wortise/ads/banner/BannerAd$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo1;

    .line 8
    .line 9
    const/16 v1, 0x16

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lo1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->c:Lx03;

    .line 19
    .line 20
    new-instance v0, Lcom/wortise/ads/P;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/wortise/ads/P;-><init>(ZILh21;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->e:Lcom/wortise/ads/P;

    .line 29
    .line 30
    new-instance v0, Llu;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Llu;-><init>(Lcom/wortise/ads/banner/BannerAd;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->f:Lx03;

    .line 40
    .line 41
    new-instance v0, Llu;

    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Llu;-><init>(Lcom/wortise/ads/banner/BannerAd;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->i:Lx03;

    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/wortise/ads/banner/BannerAd;->k:Z

    .line 53
    .line 54
    sget-object v0, Lcom/wortise/ads/AdSize;->MATCH_VIEW:Lcom/wortise/ads/AdSize;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->m:Lcom/wortise/ads/AdSize;

    .line 57
    .line 58
    new-instance v0, Lcom/wortise/ads/banner/BannerAd$a;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/wortise/ads/banner/BannerAd$a;-><init>(Lcom/wortise/ads/banner/BannerAd;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->s:Lcom/wortise/ads/banner/BannerAd$a;

    .line 64
    .line 65
    new-instance v0, Lcom/wortise/ads/banner/BannerAd$h;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/wortise/ads/banner/BannerAd$h;-><init>(Lcom/wortise/ads/banner/BannerAd;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->t:Lcom/wortise/ads/banner/BannerAd$h;

    .line 71
    .line 72
    invoke-direct {p0, p1, v3}, Lcom/wortise/ads/banner/BannerAd;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 77
    new-instance v0, Lo1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lo1;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    move-result-object v0

    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->c:Lx03;

    .line 78
    new-instance v0, Lcom/wortise/ads/P;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/wortise/ads/P;-><init>(ZILh21;)V

    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->e:Lcom/wortise/ads/P;

    .line 79
    new-instance v0, Llu;

    invoke-direct {v0, p0, v2}, Llu;-><init>(Lcom/wortise/ads/banner/BannerAd;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    move-result-object v0

    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->f:Lx03;

    .line 80
    new-instance v0, Llu;

    invoke-direct {v0, p0, v3}, Llu;-><init>(Lcom/wortise/ads/banner/BannerAd;I)V

    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    move-result-object v0

    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->i:Lx03;

    .line 81
    iput-boolean v3, p0, Lcom/wortise/ads/banner/BannerAd;->k:Z

    .line 82
    sget-object v0, Lcom/wortise/ads/AdSize;->MATCH_VIEW:Lcom/wortise/ads/AdSize;

    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->m:Lcom/wortise/ads/AdSize;

    .line 83
    new-instance v0, Lcom/wortise/ads/banner/BannerAd$a;

    invoke-direct {v0, p0}, Lcom/wortise/ads/banner/BannerAd$a;-><init>(Lcom/wortise/ads/banner/BannerAd;)V

    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->s:Lcom/wortise/ads/banner/BannerAd$a;

    .line 84
    new-instance v0, Lcom/wortise/ads/banner/BannerAd$h;

    invoke-direct {v0, p0}, Lcom/wortise/ads/banner/BannerAd$h;-><init>(Lcom/wortise/ads/banner/BannerAd;)V

    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->t:Lcom/wortise/ads/banner/BannerAd$h;

    .line 85
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/banner/BannerAd;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 87
    new-instance p3, Lo1;

    const/16 v0, 0x16

    invoke-direct {p3, v0}, Lo1;-><init>(I)V

    invoke-static {p3}, Lkotlin/a;->a(Lc42;)Lx03;

    move-result-object p3

    iput-object p3, p0, Lcom/wortise/ads/banner/BannerAd;->c:Lx03;

    .line 88
    new-instance p3, Lcom/wortise/ads/P;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p3, v1, v2, v0}, Lcom/wortise/ads/P;-><init>(ZILh21;)V

    iput-object p3, p0, Lcom/wortise/ads/banner/BannerAd;->e:Lcom/wortise/ads/P;

    .line 89
    new-instance p3, Llu;

    invoke-direct {p3, p0, v1}, Llu;-><init>(Lcom/wortise/ads/banner/BannerAd;I)V

    invoke-static {p3}, Lkotlin/a;->a(Lc42;)Lx03;

    move-result-object p3

    iput-object p3, p0, Lcom/wortise/ads/banner/BannerAd;->f:Lx03;

    .line 90
    new-instance p3, Llu;

    invoke-direct {p3, p0, v2}, Llu;-><init>(Lcom/wortise/ads/banner/BannerAd;I)V

    invoke-static {p3}, Lkotlin/a;->a(Lc42;)Lx03;

    move-result-object p3

    iput-object p3, p0, Lcom/wortise/ads/banner/BannerAd;->i:Lx03;

    .line 91
    iput-boolean v2, p0, Lcom/wortise/ads/banner/BannerAd;->k:Z

    .line 92
    sget-object p3, Lcom/wortise/ads/AdSize;->MATCH_VIEW:Lcom/wortise/ads/AdSize;

    iput-object p3, p0, Lcom/wortise/ads/banner/BannerAd;->m:Lcom/wortise/ads/AdSize;

    .line 93
    new-instance p3, Lcom/wortise/ads/banner/BannerAd$a;

    invoke-direct {p3, p0}, Lcom/wortise/ads/banner/BannerAd$a;-><init>(Lcom/wortise/ads/banner/BannerAd;)V

    iput-object p3, p0, Lcom/wortise/ads/banner/BannerAd;->s:Lcom/wortise/ads/banner/BannerAd$a;

    .line 94
    new-instance p3, Lcom/wortise/ads/banner/BannerAd$h;

    invoke-direct {p3, p0}, Lcom/wortise/ads/banner/BannerAd$h;-><init>(Lcom/wortise/ads/banner/BannerAd;)V

    iput-object p3, p0, Lcom/wortise/ads/banner/BannerAd;->t:Lcom/wortise/ads/banner/BannerAd$h;

    .line 95
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/banner/BannerAd;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private static final a()Ljava/lang/Object;
    .locals 1

    .line 259
    const-string v0, "Ad unit ID cannot be changed after it has been set"

    return-object v0
.end method

.method private final a(Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;
    .locals 8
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
    instance-of v0, p2, Lcom/wortise/ads/banner/BannerAd$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/banner/BannerAd$f;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/banner/BannerAd$f;->h:I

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
    iput v1, v0, Lcom/wortise/ads/banner/BannerAd$f;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/banner/BannerAd$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/banner/BannerAd$f;-><init>(Lcom/wortise/ads/banner/BannerAd;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/banner/BannerAd$f;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/banner/BannerAd$f;->h:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lzc6;->a:Lzc6;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/wortise/ads/banner/BannerAd$f;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/wortise/ads/banner/BannerModule;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/wortise/ads/banner/BannerAd$f;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/wortise/ads/banner/BannerModule;

    .line 46
    .line 47
    iget-object p0, v0, Lcom/wortise/ads/banner/BannerAd$f;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcom/wortise/ads/banner/BannerModule;

    .line 50
    .line 51
    iget-object p0, v0, Lcom/wortise/ads/banner/BannerAd$f;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lcom/wortise/ads/AdResponse;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/wortise/ads/banner/BannerAd;->a(Lcom/wortise/ads/AdResponse;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->g()V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_3
    sget-object p2, Lcom/wortise/ads/banner/a;->a:Lcom/wortise/ads/banner/a;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lcom/wortise/ads/banner/BannerAd;->s:Lcom/wortise/ads/banner/BannerAd$a;

    .line 89
    .line 90
    invoke-virtual {p2, v2, p1, v6}, Lcom/wortise/ads/banner/a;->a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/banner/BannerModule$Listener;)Lcom/wortise/ads/banner/BannerModule;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->g()V

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :cond_4
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerAd;->g:Lcom/wortise/ads/banner/BannerModule;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/wortise/ads/banner/BannerAd;->m:Lcom/wortise/ads/AdSize;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/wortise/ads/banner/BannerModule;->setAdSize(Lcom/wortise/ads/AdSize;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/wortise/ads/banner/BannerAd;->h:Lcom/wortise/ads/RequestParameters;

    .line 108
    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/wortise/ads/RequestParameters;->getCollapsible()Lcom/wortise/ads/CollapsiblePosition;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move-object p2, v5

    .line 117
    :goto_1
    invoke-virtual {p1, p2}, Lcom/wortise/ads/banner/BannerModule;->setCollapsible(Lcom/wortise/ads/CollapsiblePosition;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    instance-of v6, v2, Landroid/view/View;

    .line 129
    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    check-cast v2, Landroid/view/View;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    move-object v2, v5

    .line 136
    :goto_2
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->getAdSize()Lcom/wortise/ads/AdSize;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Lcom/wortise/ads/AdSize;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-lez v6, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->getAdSize()Lcom/wortise/ads/AdSize;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v7}, Lcom/wortise/ads/AdSize;->getWidthPixelSize(Landroid/content/Context;)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    if-eqz v2, :cond_8

    .line 163
    .line 164
    if-eqz p2, :cond_8

    .line 165
    .line 166
    iget v6, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 167
    .line 168
    if-gez v6, :cond_8

    .line 169
    .line 170
    invoke-static {p0}, Lcom/wortise/ads/B4;->b(Landroid/view/View;)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    :goto_3
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->getAdSize()Lcom/wortise/ads/AdSize;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Lcom/wortise/ads/AdSize;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-lez v7, :cond_9

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->getAdSize()Lcom/wortise/ads/AdSize;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p0}, Lcom/wortise/ads/AdSize;->getHeightPixelSize(Landroid/content/Context;)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    goto :goto_4

    .line 205
    :cond_9
    if-eqz v2, :cond_a

    .line 206
    .line 207
    if-eqz p2, :cond_a

    .line 208
    .line 209
    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 210
    .line 211
    if-gez p2, :cond_a

    .line 212
    .line 213
    invoke-static {p0}, Lcom/wortise/ads/B4;->a(Landroid/view/View;)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    goto :goto_4

    .line 218
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    :goto_4
    new-instance p2, Lcom/wortise/ads/device/Dimensions;

    .line 223
    .line 224
    invoke-direct {p2, v6, p0}, Lcom/wortise/ads/device/Dimensions;-><init>(II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lcom/wortise/ads/banner/BannerModule;->setSize(Lcom/wortise/ads/device/Dimensions;)V

    .line 228
    .line 229
    .line 230
    iput-object v5, v0, Lcom/wortise/ads/banner/BannerAd$f;->a:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v5, v0, Lcom/wortise/ads/banner/BannerAd$f;->b:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object p1, v0, Lcom/wortise/ads/banner/BannerAd$f;->c:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v5, v0, Lcom/wortise/ads/banner/BannerAd$f;->d:Ljava/lang/Object;

    .line 237
    .line 238
    const/4 p0, 0x0

    .line 239
    iput p0, v0, Lcom/wortise/ads/banner/BannerAd$f;->e:I

    .line 240
    .line 241
    iput v3, v0, Lcom/wortise/ads/banner/BannerAd$f;->h:I

    .line 242
    .line 243
    invoke-virtual {p1, v0}, Lcom/wortise/ads/banner/BannerModule;->load(Lzn0;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-ne p0, v1, :cond_b

    .line 248
    .line 249
    return-object v1

    .line 250
    :cond_b
    :goto_5
    return-object v4
.end method

.method private final a(Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p3, Lcom/wortise/ads/banner/BannerAd$c;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/wortise/ads/banner/BannerAd$c;

    iget v1, v0, Lcom/wortise/ads/banner/BannerAd$c;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wortise/ads/banner/BannerAd$c;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wortise/ads/banner/BannerAd$c;

    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/banner/BannerAd$c;-><init>(Lcom/wortise/ads/banner/BannerAd;Lzn0;)V

    :goto_0
    iget-object p3, v0, Lcom/wortise/ads/banner/BannerAd$c;->d:Ljava/lang/Object;

    .line 260
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 261
    iget v2, v0, Lcom/wortise/ads/banner/BannerAd$c;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/wortise/ads/banner/BannerAd$c;->c:Ljava/lang/Object;

    check-cast p1, Lcom/wortise/ads/f;

    iget-object p1, v0, Lcom/wortise/ads/banner/BannerAd$c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/wortise/ads/RequestParameters;

    iget-object p1, v0, Lcom/wortise/ads/banner/BannerAd$c;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 262
    new-instance v5, Lcom/wortise/ads/f;

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v7, v2, Landroid/view/View;

    if-eqz v7, :cond_3

    check-cast v2, Landroid/view/View;

    goto :goto_1

    :cond_3
    move-object v2, v4

    .line 266
    :goto_1
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->getAdSize()Lcom/wortise/ads/AdSize;

    move-result-object v7

    invoke-virtual {v7}, Lcom/wortise/ads/AdSize;->getWidth()I

    move-result v7

    if-lez v7, :cond_4

    .line 267
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->getAdSize()Lcom/wortise/ads/AdSize;

    move-result-object v7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Lcom/wortise/ads/AdSize;->getWidthPixelSize(Landroid/content/Context;)I

    move-result v7

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    if-eqz p3, :cond_5

    .line 268
    iget v7, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v7, :cond_5

    .line 269
    invoke-static {p0}, Lcom/wortise/ads/B4;->b(Landroid/view/View;)I

    move-result v7

    goto :goto_2

    .line 270
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    .line 271
    :goto_2
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->getAdSize()Lcom/wortise/ads/AdSize;

    move-result-object v8

    invoke-virtual {v8}, Lcom/wortise/ads/AdSize;->getHeight()I

    move-result v8

    if-lez v8, :cond_6

    .line 272
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerAd;->getAdSize()Lcom/wortise/ads/AdSize;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v2}, Lcom/wortise/ads/AdSize;->getHeightPixelSize(Landroid/content/Context;)I

    move-result p3

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    if-eqz p3, :cond_7

    .line 273
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez p3, :cond_7

    .line 274
    invoke-static {p0}, Lcom/wortise/ads/B4;->a(Landroid/view/View;)I

    move-result p3

    goto :goto_3

    .line 275
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    .line 276
    :goto_3
    new-instance v9, Lcom/wortise/ads/device/Dimensions;

    invoke-direct {v9, v7, p3}, Lcom/wortise/ads/device/Dimensions;-><init>(II)V

    .line 277
    sget-object v10, Lcom/wortise/ads/AdType;->BANNER:Lcom/wortise/ads/AdType;

    move-object v7, p1

    move-object v8, p2

    .line 278
    invoke-direct/range {v5 .. v10}, Lcom/wortise/ads/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/AdType;)V

    .line 279
    sget-object p1, Lod1;->a:Lj51;

    .line 280
    sget-object p1, Lz31;->c:Lz31;

    .line 281
    new-instance p2, Lcom/wortise/ads/banner/BannerAd$d;

    invoke-direct {p2, v5, v4}, Lcom/wortise/ads/banner/BannerAd$d;-><init>(Lcom/wortise/ads/f;Lzn0;)V

    iput-object v4, v0, Lcom/wortise/ads/banner/BannerAd$c;->a:Ljava/lang/Object;

    iput-object v4, v0, Lcom/wortise/ads/banner/BannerAd$c;->b:Ljava/lang/Object;

    iput-object v4, v0, Lcom/wortise/ads/banner/BannerAd$c;->c:Ljava/lang/Object;

    iput v3, v0, Lcom/wortise/ads/banner/BannerAd$c;->f:I

    .line 282
    invoke-static {p1, p2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    return-object v1

    .line 283
    :cond_8
    :goto_4
    check-cast p3, Lcom/wortise/ads/f$a;

    .line 284
    instance-of p1, p3, Lcom/wortise/ads/f$a$a;

    if-eqz p1, :cond_9

    check-cast p3, Lcom/wortise/ads/f$a$a;

    invoke-virtual {p3}, Lcom/wortise/ads/f$a$a;->b()Lcom/wortise/ads/AdError;

    move-result-object p1

    invoke-virtual {p3}, Lcom/wortise/ads/f$a$a;->a()Lcom/wortise/ads/AdResult;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/banner/BannerAd;->a(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V

    goto :goto_5

    .line 285
    :cond_9
    instance-of p1, p3, Lcom/wortise/ads/f$a$b;

    if-eqz p1, :cond_a

    check-cast p3, Lcom/wortise/ads/f$a$b;

    invoke-virtual {p3}, Lcom/wortise/ads/f$a$b;->a()Lcom/wortise/ads/AdResult;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/wortise/ads/banner/BannerAd;->b(Lcom/wortise/ads/AdResult;)V

    .line 286
    :goto_5
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0

    .line 287
    :cond_a
    invoke-static {}, Ll57;->f()V

    return-object v4
.end method

.method private final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 251
    sget-object v0, Lcom/wortise/ads/core/R$styleable;->AdView:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v0}, Lcom/wortise/ads/Q;->a(Landroid/util/AttributeSet;Landroid/content/Context;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 252
    invoke-direct {p0, p2}, Lcom/wortise/ads/banner/BannerAd;->a(Landroid/content/res/TypedArray;)V

    .line 253
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 254
    :cond_0
    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/os/PowerManager;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    :cond_1
    check-cast p1, Landroid/os/PowerManager;

    if-eqz p1, :cond_2

    .line 255
    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p1

    .line 256
    iput-boolean p1, p0, Lcom/wortise/ads/banner/BannerAd;->k:Z

    .line 257
    :cond_2
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->k()Z

    .line 258
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getScreenEvents()Lcom/wortise/ads/X3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wortise/ads/X3;->c()Z

    return-void
.end method

.method private final a(Landroid/content/res/TypedArray;)V
    .locals 3

    .line 288
    sget v0, Lcom/wortise/ads/core/R$styleable;->AdView_adSize:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/wortise/ads/o4;->a(Landroid/content/res/TypedArray;ILcom/wortise/ads/AdSize;ILjava/lang/Object;)Lcom/wortise/ads/AdSize;

    move-result-object v0

    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->m:Lcom/wortise/ads/AdSize;

    .line 289
    sget v0, Lcom/wortise/ads/core/R$styleable;->AdView_adUnitId:I

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/wortise/ads/banner/BannerAd;->setAdUnitId(Ljava/lang/String;)V

    .line 290
    sget v0, Lcom/wortise/ads/core/R$styleable;->AdView_autoRefreshTime:I

    const/4 v1, 0x0

    .line 291
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    if-eqz p1, :cond_0

    .line 292
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0}, Lcom/wortise/ads/banner/BannerAd;->setAutoRefreshTime(Ljava/lang/Number;Ljava/util/concurrent/TimeUnit;)V

    :cond_0
    return-void
.end method

.method private final a(Landroid/view/View;Lcom/wortise/ads/device/Dimensions;)V
    .locals 4

    const/4 v0, 0x0

    .line 304
    iput-boolean v0, p0, Lcom/wortise/ads/banner/BannerAd;->q:Z

    .line 305
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Banner ad loaded for ad unit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/wortise/ads/banner/BannerAd;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 306
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, -0x1

    if-eqz p2, :cond_1

    .line 307
    invoke-virtual {p2}, Lcom/wortise/ads/device/Dimensions;->getHeight()I

    move-result v1

    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    .line 309
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz p2, :cond_3

    .line 310
    invoke-virtual {p2}, Lcom/wortise/ads/device/Dimensions;->getWidth()I

    move-result p2

    .line 311
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-lez p2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_3

    .line 312
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 313
    :cond_3
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    invoke-direct {p2, v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 314
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRefreshTimer()Lcom/wortise/ads/W;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, v3, p2, v3}, Lcom/wortise/ads/W;->a(Lcom/wortise/ads/W;Ljava/lang/Long;ILjava/lang/Object;)V

    .line 316
    iget-object p1, p0, Lcom/wortise/ads/banner/BannerAd;->r:Lcom/wortise/ads/banner/BannerAd$Listener;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lcom/wortise/ads/banner/BannerAd$Listener;->onBannerLoaded(Lcom/wortise/ads/banner/BannerAd;)V

    :cond_4
    return-void
.end method

.method private final a(Lcom/wortise/ads/AdError;)V
    .locals 10

    .line 298
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->c()V

    const/4 v0, 0x0

    .line 299
    iput-boolean v0, p0, Lcom/wortise/ads/banner/BannerAd;->q:Z

    .line 300
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRefreshTimer()Lcom/wortise/ads/W;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v2, v3, v1}, Lcom/wortise/ads/W;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 301
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Banner ad failed to load for ad unit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/wortise/ads/banner/BannerAd;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 302
    iget-object v5, p0, Lcom/wortise/ads/banner/BannerAd;->b:Lcom/wortise/ads/AdResult;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/wortise/ads/u1;->b:Lcom/wortise/ads/u1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/wortise/ads/u1;->a(Lcom/wortise/ads/u1;Lcom/wortise/ads/AdResult;Landroid/content/Context;Lcom/wortise/ads/models/Extras;ILjava/lang/Object;)V

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->r:Lcom/wortise/ads/banner/BannerAd$Listener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcom/wortise/ads/banner/BannerAd$Listener;->onBannerFailedToLoad(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/AdError;)V

    :cond_1
    return-void
.end method

.method private final a(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V
    .locals 0

    .line 295
    invoke-direct {p0, p2}, Lcom/wortise/ads/banner/BannerAd;->a(Lcom/wortise/ads/AdResult;)V

    .line 296
    invoke-direct {p0, p1}, Lcom/wortise/ads/banner/BannerAd;->a(Lcom/wortise/ads/AdError;)V

    return-void
.end method

.method private final a(Lcom/wortise/ads/AdResult;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 294
    invoke-direct {p0, p1}, Lcom/wortise/ads/banner/BannerAd;->setParameters(Lcom/wortise/ads/AdResult;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerAd;->b:Lcom/wortise/ads/AdResult;

    return-void
.end method

.method private final a(Lcom/wortise/ads/RevenueData;)V
    .locals 4

    .line 317
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Banner ad revenue paid for ad unit "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/wortise/ads/banner/BannerAd;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 318
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->r:Lcom/wortise/ads/banner/BannerAd$Listener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/wortise/ads/banner/BannerAd$Listener;->onBannerRevenuePaid(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/RevenueData;)V

    :cond_0
    return-void
.end method

.method private static final a(Lcom/wortise/ads/banner/BannerAd;)V
    .locals 0

    .line 297
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRefreshTimer()Lcom/wortise/ads/W;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wortise/ads/W;->n()V

    return-void
.end method

.method private final a(Lcom/wortise/ads/AdResponse;)Z
    .locals 0

    .line 293
    sget-object p0, Lcom/wortise/ads/AdType;->BANNER:Lcom/wortise/ads/AdType;

    invoke-virtual {p1, p0}, Lcom/wortise/ads/AdResponse;->a(Lcom/wortise/ads/AdType;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getActiveModule$p(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/banner/BannerModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->a:Lcom/wortise/ads/banner/BannerModule;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRefreshTimer(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/W;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRefreshTimer()Lcom/wortise/ads/W;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRequestModule$p(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/banner/BannerModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->g:Lcom/wortise/ads/banner/BannerModule;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$loadAd(Lcom/wortise/ads/banner/BannerAd;Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/banner/BannerAd;->a(Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onAdFailedToLoad(Lcom/wortise/ads/banner/BannerAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onAdSelected(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/banner/BannerAd;->a(Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onAutoRefresh(Lcom/wortise/ads/banner/BannerAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onClicked(Lcom/wortise/ads/banner/BannerAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onImpression(Lcom/wortise/ads/banner/BannerAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onLoaded(Lcom/wortise/ads/banner/BannerAd;Landroid/view/View;Lcom/wortise/ads/device/Dimensions;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/banner/BannerAd;->a(Landroid/view/View;Lcom/wortise/ads/device/Dimensions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onRevenuePaid(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/RevenueData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wortise/ads/banner/BannerAd;->a(Lcom/wortise/ads/RevenueData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setActiveModule$p(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/banner/BannerModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerAd;->a:Lcom/wortise/ads/banner/BannerModule;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRequestModule$p(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/banner/BannerModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerAd;->g:Lcom/wortise/ads/banner/BannerModule;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setScreenOn$p(Lcom/wortise/ads/banner/BannerAd;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wortise/ads/banner/BannerAd;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->d:Lht2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lht2;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->c()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/wortise/ads/banner/BannerAd;->q:Z

    .line 14
    .line 15
    return-void
.end method

.method private final b(Lcom/wortise/ads/AdResult;)V
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/wortise/ads/banner/BannerAd;->p:Z

    if-eqz v0, :cond_0

    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/wortise/ads/banner/BannerAd;->a(Lcom/wortise/ads/AdResult;)V

    .line 18
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->f()V

    return-void
.end method

.method private static final b(Lcom/wortise/ads/banner/BannerAd;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRefreshTimer()Lcom/wortise/ads/W;

    move-result-object p0

    invoke-virtual {p0}, Lcom/wortise/ads/W;->n()V

    return-void
.end method

.method private static final c(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/W;
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/W;

    .line 2
    .line 3
    new-instance v1, Lcom/wortise/ads/banner/BannerAd$g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/wortise/ads/banner/BannerAd$g;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcom/wortise/ads/W;-><init>(Lcom/wortise/ads/banner/BannerAd;Lc42;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final c()V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->g:Lcom/wortise/ads/banner/BannerModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wortise/ads/banner/BannerModule;->destroy()V

    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->g:Lcom/wortise/ads/banner/BannerModule;

    return-void
.end method

.method private static final d(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/X3;
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/X3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->t:Lcom/wortise/ads/banner/BannerAd$h;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0}, Lcom/wortise/ads/X3;-><init>(Landroid/content/Context;Lcom/wortise/ads/X3$a;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static final d()Lip0;
    .locals 1

    .line 16
    invoke-static {}, Lvr2;->c()Ltn0;

    move-result-object v0

    return-object v0
.end method

.method private final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->b:Lcom/wortise/ads/AdResult;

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
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getCoroutineScope()Lip0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/wortise/ads/banner/BannerAd$e;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v0, v3}, Lcom/wortise/ads/banner/BannerAd$e;-><init>(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/AdResponse;Lzn0;)V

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

.method private final f()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->e()Z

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
    invoke-direct {p0, v0}, Lcom/wortise/ads/banner/BannerAd;->a(Lcom/wortise/ads/AdError;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->c()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/wortise/ads/banner/BannerAd;->p:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final getCoroutineScope()Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->c:Lx03;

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

.method private final getRefreshTimer()Lcom/wortise/ads/W;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->f:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/W;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getRenderSize()Lcom/wortise/ads/device/Dimensions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->a:Lcom/wortise/ads/banner/BannerModule;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerModule;->getRenderSize()Lcom/wortise/ads/device/Dimensions;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method private final getScreenEvents()Lcom/wortise/ads/X3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->i:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/X3;

    .line 8
    .line 9
    return-object p0
.end method

.method private final h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const-string v3, "Refreshing banner ad..."

    .line 6
    .line 7
    invoke-static {v0, v3, v1, v2, v1}, Lcom/wortise/ads/logging/BaseLogger;->d$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->k()Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Banner ad clicked for ad unit "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/wortise/ads/banner/BannerAd;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v0, v1, v2, v3, v2}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->r:Lcom/wortise/ads/banner/BannerAd$Listener;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lcom/wortise/ads/banner/BannerAd$Listener;->onBannerClicked(Lcom/wortise/ads/banner/BannerAd;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final j()V
    .locals 4

    .line 1
    sget-object v0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Banner ad impression for ad unit "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/wortise/ads/banner/BannerAd;->n:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v0, v1, v2, v3, v2}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->r:Lcom/wortise/ads/banner/BannerAd$Listener;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lcom/wortise/ads/banner/BannerAd$Listener;->onBannerImpression(Lcom/wortise/ads/banner/BannerAd;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final k()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/banner/BannerAd;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->n:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->h:Lcom/wortise/ads/RequestParameters;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0, v2, v2, v1, v2}, Lcom/wortise/ads/RequestParameters;->copy$default(Lcom/wortise/ads/RequestParameters;Ljava/lang/String;Lcom/wortise/ads/CollapsiblePosition;ILjava/lang/Object;)Lcom/wortise/ads/RequestParameters;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    invoke-virtual {p0, v2}, Lcom/wortise/ads/banner/BannerAd;->loadAd(Lcom/wortise/ads/RequestParameters;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static synthetic l()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/banner/BannerAd;->d()Lip0;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic loadAd$default(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/RequestParameters;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    and-int/lit8 p2, p2, 0x1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/banner/BannerAd;->loadAd(Lcom/wortise/ads/RequestParameters;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: loadAd"

    .line 13
    .line 14
    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic m()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/banner/BannerAd;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic n(Lcom/wortise/ads/banner/BannerAd;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/banner/BannerAd;->a(Lcom/wortise/ads/banner/BannerAd;)V

    return-void
.end method

.method public static synthetic o(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/X3;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/banner/BannerAd;->d(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/X3;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/W;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/banner/BannerAd;->c(Lcom/wortise/ads/banner/BannerAd;)Lcom/wortise/ads/W;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/wortise/ads/banner/BannerAd;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/banner/BannerAd;->b(Lcom/wortise/ads/banner/BannerAd;)V

    return-void
.end method

.method private final setParameters(Lcom/wortise/ads/AdResult;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/wortise/ads/AdResult;->getRefreshTime()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerAd;->l:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/banner/BannerAd;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->a:Lcom/wortise/ads/banner/BannerModule;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/wortise/ads/banner/BannerModule;->destroy()V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->a:Lcom/wortise/ads/banner/BannerModule;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getCoroutineScope()Lip0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v0}, Lvr2;->h(Lip0;Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getScreenEvents()Lcom/wortise/ads/X3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/wortise/ads/X3;->d()Z

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRefreshTimer()Lcom/wortise/ads/W;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/wortise/ads/W;->l()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/wortise/ads/banner/BannerAd;->p:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/wortise/ads/banner/BannerAd;->q:Z

    .line 45
    .line 46
    return-void
.end method

.method public final getAdHeight()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRenderSize()Lcom/wortise/ads/device/Dimensions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/wortise/ads/device/Dimensions;->heightDp(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public final getAdHeightPx()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRenderSize()Lcom/wortise/ads/device/Dimensions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/wortise/ads/device/Dimensions;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final getAdSize()Lcom/wortise/ads/AdSize;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->m:Lcom/wortise/ads/AdSize;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdWidth()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRenderSize()Lcom/wortise/ads/device/Dimensions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/wortise/ads/device/Dimensions;->widthDp(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method public final getAdWidthPx()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRenderSize()Lcom/wortise/ads/device/Dimensions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/wortise/ads/device/Dimensions;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    return p0
.end method

.method public final getAutoRefreshTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wortise/ads/banner/BannerAd;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getListener()Lcom/wortise/ads/banner/BannerAd$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->r:Lcom/wortise/ads/banner/BannerAd$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServerRefreshTime$core_productionRelease()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->l:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isAutoRefreshEnabled()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRefreshTimer()Lcom/wortise/ads/W;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/W;->g()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isCollapsible()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->a:Lcom/wortise/ads/banner/BannerModule;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerModule;->isCollapsible()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/banner/BannerAd;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/banner/BannerAd;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isPaused()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->e:Lcom/wortise/ads/P;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/wortise/ads/P;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isRequested$core_productionRelease()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/banner/BannerAd;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isScreenOn$core_productionRelease()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/wortise/ads/banner/BannerAd;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isViewVisible$core_productionRelease()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/banner/BannerAd;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/wortise/ads/B4;->c(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final loadAd()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 51
    invoke-static {p0, v0, v1, v0}, Lcom/wortise/ads/banner/BannerAd;->loadAd$default(Lcom/wortise/ads/banner/BannerAd;Lcom/wortise/ads/RequestParameters;ILjava/lang/Object;)V

    return-void
.end method

.method public final loadAd(Lcom/wortise/ads/RequestParameters;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/wortise/ads/banner/BannerAd;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->n:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object p1, Lcom/wortise/ads/AdError;->INVALID_PARAMS:Lcom/wortise/ads/AdError;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/wortise/ads/banner/BannerAd;->a(Lcom/wortise/ads/AdError;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->b()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRefreshTimer()Lcom/wortise/ads/W;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/wortise/ads/W;->l()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, p0, Lcom/wortise/ads/banner/BannerAd;->q:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/wortise/ads/banner/BannerAd;->j:Z

    .line 30
    .line 31
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerAd;->h:Lcom/wortise/ads/RequestParameters;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getCoroutineScope()Lip0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/wortise/ads/banner/BannerAd$b;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, p0, v0, p1, v3}, Lcom/wortise/ads/banner/BannerAd$b;-><init>(Lcom/wortise/ads/banner/BannerAd;Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lzn0;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {v1, v3, v3, v2, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerAd;->d:Lht2;

    .line 49
    .line 50
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lmu;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-direct {p1, p0, p2}, Lmu;-><init>(Lcom/wortise/ads/banner/BannerAd;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lmu;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, p0, v0}, Lmu;-><init>(Lcom/wortise/ads/banner/BannerAd;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->e:Lcom/wortise/ads/P;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/P;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRefreshTimer()Lcom/wortise/ads/W;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/wortise/ads/W;->i()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->a:Lcom/wortise/ads/banner/BannerModule;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerModule;->pause()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->e:Lcom/wortise/ads/P;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/wortise/ads/P;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/banner/BannerAd;->getRefreshTimer()Lcom/wortise/ads/W;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/wortise/ads/W;->j()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/wortise/ads/banner/BannerAd;->a:Lcom/wortise/ads/banner/BannerModule;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/wortise/ads/banner/BannerModule;->resume()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public final setAdSize(Lcom/wortise/ads/AdSize;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerAd;->m:Lcom/wortise/ads/AdSize;

    .line 5
    .line 6
    return-void
.end method

.method public final setAdUnitId(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/wortise/ads/banner/BannerAd;->n:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lo1;

    .line 13
    .line 14
    const/16 v2, 0x17

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lo1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/wortise/ads/extensions/PreconditionsKt;->requireNull(Ljava/lang/Object;Lc42;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerAd;->n:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public final setAutoRefreshTime(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/wortise/ads/banner/BannerAd;->o:J

    return-void
.end method

.method public final setAutoRefreshTime(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/wortise/ads/banner/BannerAd;->o:J

    return-void
.end method

.method public final setAutoRefreshTime(Ljava/lang/Number;Ljava/util/concurrent/TimeUnit;)V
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
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, v0, v1, p2}, Lcom/wortise/ads/banner/BannerAd;->setAutoRefreshTime(JLjava/util/concurrent/TimeUnit;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setListener(Lcom/wortise/ads/banner/BannerAd$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/banner/BannerAd;->r:Lcom/wortise/ads/banner/BannerAd$Listener;

    .line 2
    .line 3
    return-void
.end method
