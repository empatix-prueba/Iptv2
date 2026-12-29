.class public final Lcom/wortise/ads/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/E4$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/l3$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 -2\u00020\u0001:\u0001-BI\u0008\u0000\u0012\u0014\u0010\u0005\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00060\u0002\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u0011\u0008\u0016\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000c\u0010\u0010J\u001d\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u0017\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ+\u0010 \u001a\u00020\u00132\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001d2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001dH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\"\u0010\u0005\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\"R&\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00060\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\"R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010#R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010$R\u001b\u0010\u0012\u001a\u00020%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/wortise/ads/natives/NativeImpressionTracker;",
        "Lcom/wortise/ads/visibility/VisibilityTracker$Listener;",
        "",
        "Landroid/view/View;",
        "Lcom/wortise/ads/visibility/models/ImpressionHandler;",
        "trackedViews",
        "Lcom/wortise/ads/models/TimestampWrapper;",
        "pollingViews",
        "Lcom/wortise/ads/visibility/VisibilityChecker;",
        "checker",
        "Lcom/wortise/ads/visibility/VisibilityTracker;",
        "tracker",
        "<init>",
        "(Ljava/util/Map;Ljava/util/Map;Lcom/wortise/ads/visibility/VisibilityChecker;Lcom/wortise/ads/visibility/VisibilityTracker;)V",
        "Landroid/content/Context;",
        "context",
        "(Landroid/content/Context;)V",
        "view",
        "handler",
        "Lzc6;",
        "addView",
        "(Landroid/view/View;Lcom/wortise/ads/visibility/models/ImpressionHandler;)V",
        "clear",
        "()V",
        "destroy",
        "removeView",
        "(Landroid/view/View;)V",
        "scheduleNextPoll",
        "removePollingView",
        "",
        "visibleViews",
        "invisibleViews",
        "onVisibilityChanged",
        "(Ljava/util/List;Ljava/util/List;)V",
        "Ljava/util/Map;",
        "Lcom/wortise/ads/visibility/VisibilityChecker;",
        "Lcom/wortise/ads/visibility/VisibilityTracker;",
        "Landroid/os/Handler;",
        "handler$delegate",
        "Lx03;",
        "getHandler",
        "()Landroid/os/Handler;",
        "Ljava/lang/Runnable;",
        "runnable",
        "Ljava/lang/Runnable;",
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
.field public static final Companion:Lcom/wortise/ads/l3$a;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/wortise/ads/visibility/models/ImpressionHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/wortise/ads/n4<",
            "Lcom/wortise/ads/visibility/models/ImpressionHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field private final c:Lcom/wortise/ads/D4;

.field private final d:Lcom/wortise/ads/E4;

.field private final e:Lx03;

.field private final f:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/l3$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/l3$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/l3;->Companion:Lcom/wortise/ads/l3$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 51
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 52
    new-instance v2, Lcom/wortise/ads/D4;

    invoke-direct {v2}, Lcom/wortise/ads/D4;-><init>()V

    .line 53
    new-instance v3, Lcom/wortise/ads/E4;

    invoke-direct {v3, p1}, Lcom/wortise/ads/E4;-><init>(Landroid/content/Context;)V

    .line 54
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/wortise/ads/l3;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/wortise/ads/D4;Lcom/wortise/ads/E4;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/wortise/ads/D4;Lcom/wortise/ads/E4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/wortise/ads/visibility/models/ImpressionHandler;",
            ">;",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/wortise/ads/n4<",
            "Lcom/wortise/ads/visibility/models/ImpressionHandler;",
            ">;>;",
            "Lcom/wortise/ads/D4;",
            "Lcom/wortise/ads/E4;",
            ")V"
        }
    .end annotation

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/wortise/ads/l3;->a:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/wortise/ads/l3;->b:Ljava/util/Map;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/wortise/ads/l3;->c:Lcom/wortise/ads/D4;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/wortise/ads/l3;->d:Lcom/wortise/ads/E4;

    .line 23
    .line 24
    new-instance p1, Lf57;

    .line 25
    .line 26
    const/16 p2, 0x9

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lf57;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/wortise/ads/l3;->e:Lx03;

    .line 36
    .line 37
    invoke-virtual {p4, p0}, Lcom/wortise/ads/E4;->a(Lcom/wortise/ads/E4$b;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ldf6;

    .line 41
    .line 42
    const/16 p2, 0x14

    .line 43
    .line 44
    invoke-direct {p1, p0, p2}, Ldf6;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/wortise/ads/l3;->f:Ljava/lang/Runnable;

    .line 48
    .line 49
    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    .line 117
    iget-object p0, p0, Lcom/wortise/ads/l3;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final a(Lcom/wortise/ads/l3;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/wortise/ads/l3;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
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
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/view/View;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/wortise/ads/n4;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/wortise/ads/l3;->c:Lcom/wortise/ads/D4;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/wortise/ads/n4;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual {v2}, Lcom/wortise/ads/n4;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lcom/wortise/ads/visibility/models/ImpressionHandler;

    .line 51
    .line 52
    invoke-interface {v7}, Lcom/wortise/ads/visibility/models/ImpressionHandler;->getImpressionMinTimeViewed()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v4, v5, v6, v7}, Lcom/wortise/ads/D4;->a(JI)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v2}, Lcom/wortise/ads/n4;->b()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/wortise/ads/visibility/models/ImpressionHandler;

    .line 68
    .line 69
    invoke-interface {v2, v3}, Lcom/wortise/ads/visibility/models/ImpressionHandler;->onImpression(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Lcom/wortise/ads/visibility/models/ImpressionHandler;->setImpressionDelivered()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x0

    .line 84
    :goto_1
    if-ge v2, v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    check-cast v3, Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lcom/wortise/ads/l3;->b(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/wortise/ads/l3;->b:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/wortise/ads/l3;->e()V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method public static synthetic b(Lcom/wortise/ads/l3;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/wortise/ads/l3;->a(Lcom/wortise/ads/l3;)V

    return-void
.end method

.method private final c()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/l3;->e:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final d()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static synthetic f()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/l3;->d()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/wortise/ads/l3;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 114
    iget-object v0, p0, Lcom/wortise/ads/l3;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 115
    iget-object v0, p0, Lcom/wortise/ads/l3;->d:Lcom/wortise/ads/E4;

    invoke-virtual {v0}, Lcom/wortise/ads/E4;->a()V

    .line 116
    invoke-direct {p0}, Lcom/wortise/ads/l3;->c()Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/wortise/ads/visibility/models/ImpressionHandler;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object v0, p0, Lcom/wortise/ads/l3;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/l3;->b(Landroid/view/View;)V

    .line 120
    invoke-interface {p2}, Lcom/wortise/ads/visibility/models/ImpressionHandler;->isImpressionDelivered()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 121
    :cond_1
    iget-object v0, p0, Lcom/wortise/ads/l3;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    iget-object p0, p0, Lcom/wortise/ads/l3;->d:Lcom/wortise/ads/E4;

    .line 123
    invoke-interface {p2}, Lcom/wortise/ads/visibility/models/ImpressionHandler;->getImpressionMinPercentageViewed()I

    move-result v0

    .line 124
    invoke-interface {p2}, Lcom/wortise/ads/visibility/models/ImpressionHandler;->getImpressionMinVisiblePx()Ljava/lang/Integer;

    move-result-object p2

    .line 125
    invoke-virtual {p0, p1, v0, p2}, Lcom/wortise/ads/E4;->a(Landroid/view/View;ILjava/lang/Integer;)V

    return-void
.end method

.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 127
    iget-object v1, p0, Lcom/wortise/ads/l3;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wortise/ads/visibility/models/ImpressionHandler;

    if-nez v1, :cond_0

    .line 128
    invoke-virtual {p0, v0}, Lcom/wortise/ads/l3;->b(Landroid/view/View;)V

    goto :goto_0

    .line 129
    :cond_0
    iget-object v2, p0, Lcom/wortise/ads/l3;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wortise/ads/n4;

    if-eqz v2, :cond_1

    .line 130
    invoke-virtual {v2}, Lcom/wortise/ads/n4;->b()Ljava/lang/Object;

    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 132
    :cond_1
    iget-object v2, p0, Lcom/wortise/ads/l3;->b:Ljava/util/Map;

    new-instance v3, Lcom/wortise/ads/n4;

    invoke-direct {v3, v1}, Lcom/wortise/ads/n4;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 133
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 134
    iget-object v0, p0, Lcom/wortise/ads/l3;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {p0}, Lcom/wortise/ads/l3;->e()V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 18
    invoke-virtual {p0}, Lcom/wortise/ads/l3;->a()V

    .line 19
    iget-object v0, p0, Lcom/wortise/ads/l3;->d:Lcom/wortise/ads/E4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/wortise/ads/E4;->a(Lcom/wortise/ads/E4$b;)V

    .line 20
    iget-object p0, p0, Lcom/wortise/ads/l3;->d:Lcom/wortise/ads/E4;

    invoke-virtual {p0}, Lcom/wortise/ads/E4;->b()V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/wortise/ads/l3;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/wortise/ads/l3;->a(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/wortise/ads/l3;->d:Lcom/wortise/ads/E4;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/wortise/ads/E4;->a(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/l3;->c()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/l3;->c()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/wortise/ads/l3;->f:Ljava/lang/Runnable;

    .line 18
    .line 19
    const-wide/16 v1, 0xfa

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
