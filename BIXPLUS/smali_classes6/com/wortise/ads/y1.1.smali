.class public abstract Lcom/wortise/ads/y1;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/renderers/AdRendererView$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/y1$a;,
        Lcom/wortise/ads/y1$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0089\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0005*\u0001_\u0008&\u0018\u0000 b2\u00020\u00012\u00020\u0002:\u0001bB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\tJ+\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J+\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ!\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH$\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010&\u001a\u00020%H$\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0007H$\u00a2\u0006\u0004\u0008(\u0010\u0004J\u0017\u0010+\u001a\u00020\u00072\u0006\u0010*\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0004J\u000f\u0010.\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008.\u0010\u0004J\u0017\u0010/\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020%H\u0004\u00a2\u0006\u0004\u0008/\u00100J#\u00103\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u0002012\n\u0008\u0002\u00102\u001a\u0004\u0018\u00010\u0005H\u0004\u00a2\u0006\u0004\u00083\u00104J\u000f\u00106\u001a\u000205H\u0004\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u00088\u0010\u0004J\u0017\u00109\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u001fH\u0004\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u001fH\u0004\u00a2\u0006\u0004\u0008;\u0010:J\u000f\u0010<\u001a\u00020\u0007H\u0004\u00a2\u0006\u0004\u0008<\u0010\u0004R\u0018\u0010=\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010?\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u001b\u0010F\u001a\u00020A8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u0014\u0010I\u001a\u00020)8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0016\u0010J\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\"\u0010M\u001a\u00020L8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u0014\u0010T\u001a\u00020)8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010HR\u0014\u0010V\u001a\u00020)8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010HR\u001a\u0010W\u001a\u00020)8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008W\u0010K\u001a\u0004\u0008X\u0010HR\u001a\u0010Y\u001a\u00020)8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008Y\u0010K\u001a\u0004\u0008Z\u0010HR\u0016\u0010^\u001a\u0004\u0018\u00010[8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010]R\u0014\u0010`\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010a\u00a8\u0006c"
    }
    d2 = {
        "Lcom/wortise/ads/fullscreen/activity/FullscreenActivity;",
        "Landroidx/activity/ComponentActivity;",
        "Lcom/wortise/ads/renderers/AdRendererView$Listener;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lzc6;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "onPause",
        "onResume",
        "outState",
        "onSaveInstanceState",
        "Lcom/wortise/ads/renderers/AdRendererView;",
        "view",
        "Lcom/wortise/ads/events/models/ClickEvent;",
        "event",
        "Lcom/wortise/ads/models/Extras;",
        "extras",
        "onAdClicked",
        "(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V",
        "Lcom/wortise/ads/AdEvent;",
        "onAdEvent",
        "(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdEvent;)V",
        "Lcom/wortise/ads/events/models/ImpressionEvent;",
        "onAdImpression",
        "(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V",
        "onAdRendered",
        "(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/models/Extras;)V",
        "Lcom/wortise/ads/AdError;",
        "error",
        "onAdRenderFailed",
        "(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdError;)V",
        "onAttachRenderer",
        "(Lcom/wortise/ads/renderers/AdRendererView;)V",
        "Landroid/view/View;",
        "onCreateView",
        "()Landroid/view/View;",
        "onEnableClose",
        "",
        "remainingTime",
        "onRemainingTime",
        "(J)V",
        "destroyRenderer",
        "initialize",
        "attachCloseEvent",
        "(Landroid/view/View;)V",
        "",
        "bundle",
        "broadcastAction",
        "(Ljava/lang/String;Landroid/os/Bundle;)V",
        "",
        "close",
        "()Z",
        "dismiss",
        "dismissWithLoadError",
        "(Lcom/wortise/ads/AdError;)V",
        "dismissWithRenderError",
        "enableClose",
        "adRendererView",
        "Lcom/wortise/ads/renderers/AdRendererView;",
        "canClose",
        "Z",
        "Lcom/wortise/ads/utils/Countdown;",
        "countdown$delegate",
        "Lx03;",
        "getCountdown",
        "()Lcom/wortise/ads/utils/Countdown;",
        "countdown",
        "getCountdownTime",
        "()J",
        "countdownTime",
        "identifier",
        "J",
        "Lcom/wortise/ads/AdResponse;",
        "adResponse",
        "Lcom/wortise/ads/AdResponse;",
        "getAdResponse",
        "()Lcom/wortise/ads/AdResponse;",
        "setAdResponse",
        "(Lcom/wortise/ads/AdResponse;)V",
        "getCloseDelay",
        "closeDelay",
        "getCustomCloseTimeout",
        "customCloseTimeout",
        "defaultCloseDelay",
        "getDefaultCloseDelay",
        "defaultCustomCloseTimeout",
        "getDefaultCustomCloseTimeout",
        "Lcom/wortise/ads/device/ScreenOrientation;",
        "getOrientation",
        "()Lcom/wortise/ads/device/ScreenOrientation;",
        "orientation",
        "com/wortise/ads/fullscreen/activity/FullscreenActivity$backPressedCallback$1",
        "backPressedCallback",
        "Lcom/wortise/ads/fullscreen/activity/FullscreenActivity$backPressedCallback$1;",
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
.field public static final Companion:Lcom/wortise/ads/y1$a;


# instance fields
.field private a:Lcom/wortise/ads/renderers/AdRendererView;

.field private b:Z

.field private final c:Lx03;

.field private d:J

.field protected e:Lcom/wortise/ads/AdResponse;

.field private final f:J

.field private final g:J

.field private final h:Lcom/wortise/ads/y1$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/y1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/y1$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/y1;->Companion:Lcom/wortise/ads/y1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld67;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, p0, v1}, Ld67;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/wortise/ads/y1;->c:Lx03;

    .line 15
    .line 16
    const-wide/16 v0, 0xbb8

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/wortise/ads/y1;->f:J

    .line 19
    .line 20
    const-wide/16 v0, 0x7530

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/wortise/ads/y1;->g:J

    .line 23
    .line 24
    new-instance v0, Lcom/wortise/ads/y1$c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/wortise/ads/y1$c;-><init>(Lcom/wortise/ads/y1;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/wortise/ads/y1;->h:Lcom/wortise/ads/y1$c;

    .line 30
    .line 31
    return-void
.end method

.method private static final a(Lcom/wortise/ads/y1;)Lcom/wortise/ads/Y0;
    .locals 8

    .line 36
    new-instance v0, Lcom/wortise/ads/Y0;

    invoke-direct {p0}, Lcom/wortise/ads/y1;->h()J

    move-result-wide v1

    new-instance v5, Lcom/wortise/ads/y1$d;

    invoke-direct {v5, p0}, Lcom/wortise/ads/y1$d;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/wortise/ads/Y0;-><init>(JJLe42;ILh21;)V

    return-object v0
.end method

.method private static final a(Landroid/view/View;Lzt6;)Lzt6;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v0, p1, Lzt6;->a:Lxt6;

    invoke-virtual {v0}, Lxt6;->e()Lrd1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    invoke-static {v0, p0}, Lcom/wortise/ads/r1;->a(Lrd1;Landroid/view/View;)V

    :cond_0
    return-object p1
.end method

.method private static final a(Lcom/wortise/ads/y1;Landroid/view/View;)V
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->a()Z

    return-void
.end method

.method public static synthetic a(Lcom/wortise/ads/y1;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 46
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/y1;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: broadcastAction"

    invoke-static {p0}, Ll57;->j(Ljava/lang/String;)V

    return-void
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/y1;->a:Lcom/wortise/ads/renderers/AdRendererView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/wortise/ads/renderers/AdRendererView;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/wortise/ads/y1;->a:Lcom/wortise/ads/renderers/AdRendererView;

    .line 10
    .line 11
    return-void
.end method

.method private final g()Lcom/wortise/ads/Y0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/y1;->c:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/wortise/ads/Y0;

    .line 8
    .line 9
    return-object p0
.end method

.method private final h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->e()Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/wortise/ads/AdResponse;->t()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->i()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->f()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method private final m()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/renderers/AdRendererView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/wortise/ads/renderers/AdRendererView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/wortise/ads/y1;->a:Lcom/wortise/ads/renderers/AdRendererView;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/wortise/ads/y1;->a(Lcom/wortise/ads/renderers/AdRendererView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/wortise/ads/renderers/AdRendererView;->setListener(Lcom/wortise/ads/renderers/AdRendererView$Listener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->e()Lcom/wortise/ads/AdResponse;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/wortise/ads/renderers/AdRendererView;->renderAd(Lcom/wortise/ads/AdResponse;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/wortise/ads/y1;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->o()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/y1;->g()Lcom/wortise/ads/Y0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v3, v1, v2}, Lcom/wortise/ads/Y0;->a(Lcom/wortise/ads/Y0;ZILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/wortise/ads/y1;->h:Lcom/wortise/ads/y1$c;

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Landroidx/activity/a;->a(Lo23;Lu64;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic r(Landroid/view/View;Lzt6;)Lzt6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/y1;->a(Landroid/view/View;Lzt6;)Lzt6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/wortise/ads/y1;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/y1;->a(Lcom/wortise/ads/y1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/wortise/ads/y1;)Lcom/wortise/ads/Y0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/wortise/ads/y1;->a(Lcom/wortise/ads/y1;)Lcom/wortise/ads/Y0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    .line 43
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->d()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v0, Lkb4;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lkb4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lcom/wortise/ads/AdError;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v0, Lkotlin/Pair;

    const-string v1, "adError"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    .line 52
    invoke-static {p1}, Lzt;->l([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    .line 53
    const-string v0, "renderError"

    invoke-virtual {p0, v0, p1}, Lcom/wortise/ads/y1;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 54
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->c()V

    return-void
.end method

.method public final a(Lcom/wortise/ads/AdResponse;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iput-object p1, p0, Lcom/wortise/ads/y1;->e:Lcom/wortise/ads/AdResponse;

    return-void
.end method

.method public abstract a(Lcom/wortise/ads/renderers/AdRendererView;)V
.end method

.method public a(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdError;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object p1, Lcom/wortise/ads/y1$b;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 42
    invoke-virtual {p0, p2}, Lcom/wortise/ads/y1;->a(Lcom/wortise/ads/AdError;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/AdEvent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object p1, Lcom/wortise/ads/y1$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->d()V

    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->c()V

    return-void
.end method

.method public a(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/events/models/ClickEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    new-instance p1, Lkotlin/Pair;

    const-string v0, "adEvent"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    new-instance p2, Lkotlin/Pair;

    const-string v0, "adExtras"

    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    .line 58
    invoke-static {p1}, Lzt;->l([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    .line 59
    const-string p2, "click"

    invoke-virtual {p0, p2, p1}, Lcom/wortise/ads/y1;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public a(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/events/models/ImpressionEvent;Lcom/wortise/ads/models/Extras;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    new-instance p1, Lkotlin/Pair;

    const-string v0, "adEvent"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    new-instance p2, Lkotlin/Pair;

    const-string v0, "adExtras"

    invoke-direct {p2, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    filled-new-array {p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    .line 63
    invoke-static {p1}, Lzt;->l([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    .line 64
    const-string p2, "impression"

    invoke-virtual {p0, p2, p1}, Lcom/wortise/ads/y1;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public a(Lcom/wortise/ads/renderers/AdRendererView;Lcom/wortise/ads/models/Extras;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/Pair;

    .line 5
    .line 6
    const-string v1, "adExtras"

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Lzt;->l([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v0, "render"

    .line 20
    .line 21
    invoke-virtual {p0, v0, p2}, Lcom/wortise/ads/y1;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/wortise/ads/renderers/AdRendererView;->getAdView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    sget p1, Lcom/wortise/ads/core/R$id;->buttonClose:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v0, Lcom/wortise/ads/a;->Companion:Lcom/wortise/ads/a$a;

    iget-wide v2, p0, Lcom/wortise/ads/y1;->d:J

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/wortise/ads/a$a;->a(Landroid/content/Context;JLjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/wortise/ads/y1;->b:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->c()V

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/y1;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-string v2, "dismiss"

    .line 10
    .line 11
    invoke-static {p0, v2, v0, v1, v0}, Lcom/wortise/ads/y1;->a(Lcom/wortise/ads/y1;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/wortise/ads/y1;->g()Lcom/wortise/ads/Y0;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/wortise/ads/Y0;->j()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/wortise/ads/y1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :try_start_1
    iput-boolean v0, p0, Lcom/wortise/ads/y1;->b:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->o()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw v0
.end method

.method public final e()Lcom/wortise/ads/AdResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/y1;->e:Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "adResponse"

    .line 7
    .line 8
    invoke-static {p0}, Lvr2;->xx(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public f()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->e()Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/wortise/ads/AdResponse;->n()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->j()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->e()Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/wortise/ads/AdResponse;->u()Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->k()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wortise/ads/y1;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/wortise/ads/y1;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public l()Lcom/wortise/ads/device/ScreenOrientation;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->e()Lcom/wortise/ads/AdResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/wortise/ads/AdResponse;->C()Lcom/wortise/ads/device/ScreenOrientation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract n()Landroid/view/View;
.end method

.method public abstract o()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x21

    .line 20
    .line 21
    const-string v3, "adResponse"

    .line 22
    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    const-class v1, Lcom/wortise/ads/AdResponse;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    check-cast v0, Lcom/wortise/ads/AdResponse;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0, v0}, Lcom/wortise/ads/y1;->a(Lcom/wortise/ads/AdResponse;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "identifier"

    .line 54
    .line 55
    const-wide/16 v2, -0x1

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lcom/wortise/ads/y1;->d:J

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const-string v0, "canClose"

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput-boolean p1, p0, Lcom/wortise/ads/y1;->b:Z

    .line 73
    .line 74
    :cond_3
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->l()Lcom/wortise/ads/device/ScreenOrientation;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    sget-object v0, Lcom/wortise/ads/device/a;->a:Lcom/wortise/ads/device/a;

    .line 81
    .line 82
    invoke-virtual {v0, p0, p1}, Lcom/wortise/ads/device/a;->a(Landroid/app/Activity;Lcom/wortise/ads/device/ScreenOrientation;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-static {p0}, Lcom/wortise/ads/b;->a(Landroid/app/Activity;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/wortise/ads/y1;->n()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Lcom/wortise/ads/y1;->m()V

    .line 96
    .line 97
    .line 98
    new-instance p0, Ll57;

    .line 99
    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lwk6;->a:Ljava/util/WeakHashMap;

    .line 104
    .line 105
    invoke-static {p1, p0}, Lkk6;->u(Landroid/view/View;Lt64;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/wortise/ads/y1;->b()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/wortise/ads/y1;->g()Lcom/wortise/ads/Y0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/wortise/ads/Y0;->j()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/wortise/ads/y1;->a:Lcom/wortise/ads/renderers/AdRendererView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/wortise/ads/renderers/AdRendererView;->pause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/y1;->g()Lcom/wortise/ads/Y0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/wortise/ads/Y0;->g()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/wortise/ads/y1;->a:Lcom/wortise/ads/renderers/AdRendererView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/wortise/ads/renderers/AdRendererView;->resume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/y1;->g()Lcom/wortise/ads/Y0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/wortise/ads/Y0;->h()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/wortise/ads/y1;->b:Z

    .line 8
    .line 9
    const-string v0, "canClose"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
