.class Landroidx/lifecycle/LiveData$LifecycleBoundObserver;
.super Le53;
.source "SourceFile"

# interfaces
.implements Ll23;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le53;",
        "Ll23;"
    }
.end annotation


# instance fields
.field public final e:Lo23;

.field public final synthetic f:Landroidx/lifecycle/c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/c;Lo23;Lw54;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->f:Landroidx/lifecycle/c;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Le53;-><init>(Landroidx/lifecycle/c;Lw54;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lo23;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lo23;

    .line 2
    .line 3
    invoke-interface {v0}, Lo23;->getLifecycle()Li23;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Li23;->b(Ln23;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lo23;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lo23;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lo23;

    .line 2
    .line 3
    invoke-interface {p0}, Lo23;->getLifecycle()Li23;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/lifecycle/b;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final onStateChanged(Lo23;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->e:Lo23;

    .line 2
    .line 3
    invoke-interface {p1}, Lo23;->getLifecycle()Li23;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroidx/lifecycle/b;

    .line 8
    .line 9
    iget-object p2, p2, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->a:Landroidx/lifecycle/Lifecycle$State;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->f:Landroidx/lifecycle/c;

    .line 16
    .line 17
    iget-object p0, p0, Le53;->a:Lw54;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroidx/lifecycle/c;->i(Lw54;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eq v0, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Le53;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lo23;->getLifecycle()Li23;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/lifecycle/b;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/lifecycle/b;->c:Landroidx/lifecycle/Lifecycle$State;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    move-object v0, p2

    .line 43
    move-object p2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method
