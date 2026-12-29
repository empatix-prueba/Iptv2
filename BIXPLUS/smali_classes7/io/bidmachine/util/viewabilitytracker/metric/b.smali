.class public final Lio/bidmachine/util/viewabilitytracker/metric/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbt3;


# static fields
.field public static final b:Lxz5;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxz5;

    .line 2
    .line 3
    const-string v1, "LifecycleMetric"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxz5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lio/bidmachine/util/viewabilitytracker/metric/b;->b:Lxz5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/bidmachine/util/viewabilitytracker/metric/b;->a:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/util/viewabilitytracker/metric/b;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityLifecycleMetric$State;->a:Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityLifecycleMetric$State;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    new-instance p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityLifecycleMetric$check$1;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityLifecycleMetric$check$1;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    sget-object v0, Lio/bidmachine/util/viewabilitytracker/metric/b;->b:Lxz5;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p0}, Lxz5;->c(Ljava/lang/Object;Lc42;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method
