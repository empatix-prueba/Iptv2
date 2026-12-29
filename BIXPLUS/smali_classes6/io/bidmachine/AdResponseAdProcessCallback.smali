.class public final Lio/bidmachine/AdResponseAdProcessCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/AdProcessCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/AdResponseAdProcessCallback$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\'\u0010\u0014\u001a\u00020\u00062\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0008J\u000f\u0010\u001c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0008J\u000f\u0010\u001d\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0008J\u000f\u0010\u001e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0008J\u0017\u0010!\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J%\u0010\'\u001a\u00020\u00062\u0014\u0010&\u001a\u0010\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J!\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008+\u0010,J!\u0010-\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008-\u0010,J!\u0010.\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008.\u0010,J\u000f\u0010/\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008/\u00100J\r\u00102\u001a\u000201\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u000201\u00a2\u0006\u0004\u00084\u00103J\r\u00105\u001a\u000201\u00a2\u0006\u0004\u00085\u00103J\r\u00106\u001a\u000201\u00a2\u0006\u0004\u00086\u00103J\u0015\u00108\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u0001\u00a2\u0006\u0004\u00088\u00109J\u0015\u0010:\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u0001\u00a2\u0006\u0004\u0008:\u00109J#\u0010<\u001a\u00020\u00062\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00060\u0012H\u0007\u00a2\u0006\u0004\u0008<\u0010\u0015J\r\u0010=\u001a\u00020\u0006\u00a2\u0006\u0004\u0008=\u0010\u0008J\u000f\u0010>\u001a\u000201H\u0007\u00a2\u0006\u0004\u0008>\u00103J\u000f\u0010?\u001a\u000201H\u0007\u00a2\u0006\u0004\u0008?\u00103J\u000f\u0010@\u001a\u000201H\u0007\u00a2\u0006\u0004\u0008@\u00103R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR#\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002010D8\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u0014\u0010I\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u00102\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010LR\u0014\u00104\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010LR\u0014\u0010M\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010LR\u0014\u00106\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010LR\u0014\u0010N\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010LR\u0014\u0010O\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010LR\u001a\u0010R\u001a\u0008\u0012\u0004\u0012\u00020Q0P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010 \u001a\u00020\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010V\u00a8\u0006W"
    }
    d2 = {
        "Lio/bidmachine/AdResponseAdProcessCallback;",
        "Lio/bidmachine/AdProcessCallback;",
        "Lio/bidmachine/AdResponse;",
        "adResponse",
        "<init>",
        "(Lio/bidmachine/AdResponse;)V",
        "Lzc6;",
        "processLoadSuccess",
        "()V",
        "Lut;",
        "bmError",
        "processLoadFail",
        "(Lut;)V",
        "processFillAd",
        "processShowFail",
        "processShown",
        "processNetworkVisibilityEventShown",
        "processVisibilityTrackerShown",
        "Lkotlin/Function1;",
        "postback",
        "processResultShown",
        "(Le42;)V",
        "Lio/bidmachine/util/SystemComponent;",
        "systemComponent",
        "processClicked",
        "(Lio/bidmachine/util/SystemComponent;)V",
        "processClickVerified",
        "processFinished",
        "processClosed",
        "processExpired",
        "processDestroy",
        "Lio/bidmachine/core/VisibilitySource;",
        "visibilitySource",
        "setVisibilitySource",
        "(Lio/bidmachine/core/VisibilitySource;)V",
        "",
        "",
        "",
        "params",
        "onBrokenCreativeEvent",
        "(Ljava/util/Map;)V",
        "Lt2;",
        "actionEvent",
        "onNetworkViewabilityEvent",
        "(Lt2;Lut;)V",
        "onVisibilityTrackerViewabilityEvent",
        "processViewabilityEvent",
        "getAdResponse",
        "()Lio/bidmachine/AdResponse;",
        "",
        "isLoaded",
        "()Z",
        "isLoading",
        "onLoading",
        "isShownTracked",
        "adProcessCallback",
        "appendCallback",
        "(Lio/bidmachine/AdProcessCallback;)V",
        "removeCallback",
        "action",
        "executeOnCallback",
        "destroy",
        "canSendShownCallback",
        "isBidMachineShowTracked",
        "isNetworkShowTracked",
        "Ljava/lang/ref/WeakReference;",
        "weakAdResponse",
        "Ljava/lang/ref/WeakReference;",
        "",
        "adProcessCallbackMap",
        "Ljava/util/Map;",
        "getAdProcessCallbackMap",
        "()Ljava/util/Map;",
        "mutexCallback",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isLoadTracked",
        "isVisibilityTrackerShownTracked",
        "isResultShownTracked",
        "",
        "Lio/bidmachine/TrackEventType;",
        "trackedEvents",
        "Ljava/util/Set;",
        "isFinished",
        "Z",
        "Lio/bidmachine/core/VisibilitySource;",
        "bidmachine-android-sdk_ba_3_7_1"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adProcessCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lio/bidmachine/AdProcessCallback;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private volatile isFinished:Z

.field private final isLoadTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isResultShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final isVisibilityTrackerShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mutexCallback:Ljava/lang/Object;

.field private final trackedEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/bidmachine/TrackEventType;",
            ">;"
        }
    .end annotation
.end field

.field public volatile visibilitySource:Lio/bidmachine/core/VisibilitySource;

.field private final weakAdResponse:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lio/bidmachine/AdResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/bidmachine/AdResponse;)V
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
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->weakAdResponse:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    new-instance p1, Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback;->adProcessCallbackMap:Ljava/util/Map;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback;->mutexCallback:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isLoadTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isVisibilityTrackerShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isResultShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback;->trackedEvents:Ljava/util/Set;

    .line 77
    .line 78
    sget-object p1, Lio/bidmachine/core/VisibilitySource;->b:Lio/bidmachine/core/VisibilitySource;

    .line 79
    .line 80
    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback;->visibilitySource:Lio/bidmachine/core/VisibilitySource;

    .line 81
    .line 82
    return-void
.end method

.method public static synthetic a(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->processFillAd$lambda$5$lambda$4(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTrackedEvents$p(Lio/bidmachine/AdResponseAdProcessCallback;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->trackedEvents:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lut;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->processShowFail$lambda$7$lambda$6(Lut;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->processClickVerified$lambda$12$lambda$11(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->processFinished$lambda$14$lambda$13(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->processResultShown$lambda$9$lambda$8(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ILio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/AdResponseAdProcessCallback;->processViewabilityEvent$lambda$23(ILio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lt2;Lut;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/AdResponseAdProcessCallback;->processViewabilityEvent$lambda$24(Lt2;Lut;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->processExpired$lambda$18$lambda$17(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lio/bidmachine/AdResponseAdProcessCallback;Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/AdResponseAdProcessCallback;->processClosed$lambda$16$lambda$15(Lio/bidmachine/AdResponseAdProcessCallback;Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->onBrokenCreativeEvent$lambda$22$lambda$21(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lut;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->processLoadFail$lambda$3$lambda$2(Lut;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lt2;Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/AdResponseAdProcessCallback;->processViewabilityEvent$lambda$25(Lt2;Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->processDestroy$lambda$20$lambda$19(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->processLoadSuccess$lambda$1$lambda$0(Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final onBrokenCreativeEvent$lambda$22$lambda$21(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onBrokenCreativeEvent - "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final processClickVerified$lambda$12$lambda$11(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "processClickVerified - "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final processClosed$lambda$16$lambda$15(Lio/bidmachine/AdResponseAdProcessCallback;Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "processClosed ("

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isFinished:Z

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ") - "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static final processDestroy$lambda$20$lambda$19(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "processDestroy - "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final processExpired$lambda$18$lambda$17(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "processExpired - "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final processFillAd$lambda$5$lambda$4(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "processFillAd - "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final processFinished$lambda$14$lambda$13(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "processFinished - "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final processLoadFail$lambda$3$lambda$2(Lut;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "processLoadFail - "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final processLoadSuccess$lambda$1$lambda$0(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "processLoadSuccess - "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic processResultShown$default(Lio/bidmachine/AdResponseAdProcessCallback;Le42;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lio/bidmachine/AdResponseAdProcessCallback;->processResultShown(Le42;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final processResultShown$lambda$9$lambda$8(Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "processShown - "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final processShowFail$lambda$7$lambda$6(Lut;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "processShowFail - "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final processViewabilityEvent$lambda$23(ILio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "processViewabilityEvent (Unknown action code - "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, ") - "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static final processViewabilityEvent$lambda$24(Lt2;Lut;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "processViewabilityEvent ("

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p0, "), error - "

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static final processViewabilityEvent$lambda$25(Lt2;Lio/bidmachine/AdResponse;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "processViewabilityEvent ("

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ") - "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final appendCallback(Lio/bidmachine/AdProcessCallback;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->mutexCallback:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->adProcessCallbackMap:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final canSendShownCallback()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->visibilitySource:Lio/bidmachine/core/VisibilitySource;

    .line 2
    .line 3
    sget-object v1, Lio/bidmachine/AdResponseAdProcessCallback$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->isBidMachineShowTracked()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->isNetworkShowTracked()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    return v1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-static {}, Ll57;->f()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->isNetworkShowTracked()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->isBidMachineShowTracked()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->weakAdResponse:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->mutexCallback:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->adProcessCallbackMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public final executeOnCallback(Le42;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le42;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->mutexCallback:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->adProcessCallbackMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    check-cast v3, Lio/bidmachine/AdProcessCallback;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v3}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final getAdProcessCallbackMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lio/bidmachine/AdProcessCallback;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->adProcessCallbackMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAdResponse()Lio/bidmachine/AdResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->weakAdResponse:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lio/bidmachine/AdResponse;

    .line 8
    .line 9
    return-object p0
.end method

.method public final isBidMachineShowTracked()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isVisibilityTrackerShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isLoaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isNetworkShowTracked()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isShownTracked()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isResultShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onBrokenCreativeEvent(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/AdResponse;->tag:Lwz5;

    .line 8
    .line 9
    new-instance v1, Lw4;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v1, v2, p0}, Lw4;-><init>(ILio/bidmachine/AdResponse;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lio/bidmachine/TrackEventType;->BrokenCreativeDetector:Lio/bidmachine/TrackEventType;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Lio/bidmachine/AdResponse;->eventFinish(Lio/bidmachine/TrackEventType;ZLjava/util/Map;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onLoading()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onNetworkViewabilityEvent(Lt2;Lut;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/AdResponseAdProcessCallback;->processViewabilityEvent(Lt2;Lut;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p1, Lt2;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->processNetworkVisibilityEventShown()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onVisibilityTrackerViewabilityEvent(Lt2;Lut;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/AdResponseAdProcessCallback;->processViewabilityEvent(Lt2;Lut;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p1, Lt2;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->processVisibilityTrackerShown()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public processClickVerified(Lio/bidmachine/util/SystemComponent;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lio/bidmachine/AdResponse;->tag:Lwz5;

    .line 8
    .line 9
    new-instance v2, Lw4;

    .line 10
    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-direct {v2, v3, v0}, Lw4;-><init>(ILio/bidmachine/AdResponse;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lio/bidmachine/AdResponse;->processClickVerified(Lio/bidmachine/util/SystemComponent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v0, Lio/bidmachine/AdResponseAdProcessCallback$a;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lio/bidmachine/AdResponseAdProcessCallback$a;-><init>(Lio/bidmachine/util/SystemComponent;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lio/bidmachine/AdResponseAdProcessCallback;->executeOnCallback(Le42;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public processClicked(Lio/bidmachine/util/SystemComponent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/bidmachine/AdResponse;->processClicked()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/AdResponseAdProcessCallback;->processClickVerified(Lio/bidmachine/util/SystemComponent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lio/bidmachine/AdResponseAdProcessCallback;->processClickVerified(Lio/bidmachine/util/SystemComponent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public processClosed()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lio/bidmachine/AdResponse;->tag:Lwz5;

    .line 8
    .line 9
    new-instance v2, Ld;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    invoke-direct {v2, v3, p0, v0}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isFinished:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lio/bidmachine/AdResponse;->processClosed(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lio/bidmachine/AdResponseAdProcessCallback$b;->i:Lio/bidmachine/AdResponseAdProcessCallback$b;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lio/bidmachine/AdResponseAdProcessCallback;->executeOnCallback(Le42;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public processDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lio/bidmachine/AdResponseAdProcessCallback$c;->i:Lio/bidmachine/AdResponseAdProcessCallback$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/bidmachine/AdResponseAdProcessCallback;->executeOnCallback(Le42;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/AdResponse;->tag:Lwz5;

    .line 13
    .line 14
    new-instance v1, Lw4;

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-direct {v1, v2, p0}, Lw4;-><init>(ILio/bidmachine/AdResponse;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lio/bidmachine/AdResponse;->destroy()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public processExpired()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lio/bidmachine/AdResponse;->tag:Lwz5;

    .line 8
    .line 9
    new-instance v2, Lw4;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-direct {v2, v3, v0}, Lw4;-><init>(ILio/bidmachine/AdResponse;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lio/bidmachine/AdResponse;->processExpired()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    sget-object v1, Lio/bidmachine/AdResponseAdProcessCallback$d;->i:Lio/bidmachine/AdResponseAdProcessCallback$d;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lio/bidmachine/AdResponseAdProcessCallback;->executeOnCallback(Le42;)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lio/bidmachine/AdResponse;->notifyExpired(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->processDestroy()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public processFillAd()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lio/bidmachine/AdResponse;->tag:Lwz5;

    .line 8
    .line 9
    new-instance v2, Lw4;

    .line 10
    .line 11
    const/16 v3, 0xb

    .line 12
    .line 13
    invoke-direct {v2, v3, v0}, Lw4;-><init>(ILio/bidmachine/AdResponse;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lio/bidmachine/AdResponse;->processFillAd()V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v0, Lio/bidmachine/AdResponseAdProcessCallback$e;->i:Lio/bidmachine/AdResponseAdProcessCallback$e;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lio/bidmachine/AdResponseAdProcessCallback;->executeOnCallback(Le42;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public processFinished()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lio/bidmachine/AdResponse;->tag:Lwz5;

    .line 8
    .line 9
    new-instance v2, Lw4;

    .line 10
    .line 11
    const/16 v3, 0xc

    .line 12
    .line 13
    invoke-direct {v2, v3, v0}, Lw4;-><init>(ILio/bidmachine/AdResponse;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lio/bidmachine/AdResponse;->processFinished()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isFinished:Z

    .line 24
    .line 25
    :cond_0
    sget-object v0, Lio/bidmachine/AdResponseAdProcessCallback$f;->i:Lio/bidmachine/AdResponseAdProcessCallback$f;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lio/bidmachine/AdResponseAdProcessCallback;->executeOnCallback(Le42;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public processLoadFail(Lut;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isLoadTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lio/bidmachine/AdResponse;->tag:Lwz5;

    .line 32
    .line 33
    new-instance v2, Lo5;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v2, p1, v3}, Lo5;-><init>(Lut;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lio/bidmachine/AdResponse;->processLoadFail(Lut;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance v0, Lio/bidmachine/AdResponseAdProcessCallback$g;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lio/bidmachine/AdResponseAdProcessCallback$g;-><init>(Lut;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lio/bidmachine/AdResponseAdProcessCallback;->executeOnCallback(Le42;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->processDestroy()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public processLoadSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isLoadTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lio/bidmachine/AdResponse;->tag:Lwz5;

    .line 29
    .line 30
    new-instance v2, Lw4;

    .line 31
    .line 32
    const/16 v3, 0xf

    .line 33
    .line 34
    invoke-direct {v2, v3, v0}, Lw4;-><init>(ILio/bidmachine/AdResponse;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lio/bidmachine/AdResponse;->processLoadSuccess()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Lio/bidmachine/UserAgentManager;->updateWebViewUserAgent()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lio/bidmachine/AdResponseAdProcessCallback$h;->i:Lio/bidmachine/AdResponseAdProcessCallback$h;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lio/bidmachine/AdResponseAdProcessCallback;->executeOnCallback(Le42;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final processNetworkVisibilityEventShown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->canSendShownCallback()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v0, v2, v0}, Lio/bidmachine/AdResponseAdProcessCallback;->processResultShown$default(Lio/bidmachine/AdResponseAdProcessCallback;Le42;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final processResultShown(Le42;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le42;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isResultShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lio/bidmachine/AdResponse;->tag:Lwz5;

    .line 19
    .line 20
    new-instance v2, Lw4;

    .line 21
    .line 22
    const/16 v3, 0xe

    .line 23
    .line 24
    invoke-direct {v2, v3, v0}, Lw4;-><init>(ILio/bidmachine/AdResponse;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lio/bidmachine/AdResponse;->processShown()V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, v0}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object p1, Lio/bidmachine/AdResponseAdProcessCallback$i;->i:Lio/bidmachine/AdResponseAdProcessCallback$i;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lio/bidmachine/AdResponseAdProcessCallback;->executeOnCallback(Le42;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public processShowFail(Lut;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lio/bidmachine/AdResponse;->tag:Lwz5;

    .line 11
    .line 12
    new-instance v2, Lo5;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, p1, v3}, Lo5;-><init>(Lut;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lio/bidmachine/AdResponse;->processShowFail(Lut;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v0, Lio/bidmachine/AdResponseAdProcessCallback$j;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lio/bidmachine/AdResponseAdProcessCallback$j;-><init>(Lut;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lio/bidmachine/AdResponseAdProcessCallback;->executeOnCallback(Le42;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public processShown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->canSendShownCallback()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lio/bidmachine/AdResponseAdProcessCallback$k;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lio/bidmachine/AdResponseAdProcessCallback$k;-><init>(Lio/bidmachine/AdResponseAdProcessCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lio/bidmachine/AdResponseAdProcessCallback;->processResultShown(Le42;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final processViewabilityEvent(Lt2;Lut;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->getAdResponse()Lio/bidmachine/AdResponse;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v1, p1, Lt2;->a:I

    .line 12
    .line 13
    invoke-static {v1}, Lio/bidmachine/TrackEventType;->fromNumber(I)Lio/bidmachine/TrackEventType;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object p0, v0, Lio/bidmachine/AdResponse;->tag:Lwz5;

    .line 20
    .line 21
    new-instance p1, Lt5;

    .line 22
    .line 23
    invoke-direct {p1, v1, v0}, Lt5;-><init>(ILio/bidmachine/AdResponse;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lb93;->f(Ljava/lang/Object;Lp13;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->trackedEvents:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_2
    iget-object p0, v0, Lio/bidmachine/AdResponse;->tag:Lwz5;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    new-instance v1, Ld;

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-direct {v1, v3, p1, p2}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1}, Lb93;->f(Ljava/lang/Object;Lp13;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    new-instance v1, Ld;

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    invoke-direct {v1, v3, p1, v0}, Ld;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-boolean p0, p1, Lt2;->b:Z

    .line 63
    .line 64
    invoke-virtual {v0, v2, p0, p2}, Lio/bidmachine/AdResponse;->eventFinish(Lio/bidmachine/TrackEventType;ZLut;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public processVisibilityTrackerShown()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->isVisibilityTrackerShownTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/AdResponseAdProcessCallback;->canSendShownCallback()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v0, v2, v0}, Lio/bidmachine/AdResponseAdProcessCallback;->processResultShown$default(Lio/bidmachine/AdResponseAdProcessCallback;Le42;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final removeCallback(Lio/bidmachine/AdProcessCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->mutexCallback:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lio/bidmachine/AdResponseAdProcessCallback;->adProcessCallbackMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public setVisibilitySource(Lio/bidmachine/core/VisibilitySource;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/AdResponseAdProcessCallback;->visibilitySource:Lio/bidmachine/core/VisibilitySource;

    .line 5
    .line 6
    return-void
.end method
