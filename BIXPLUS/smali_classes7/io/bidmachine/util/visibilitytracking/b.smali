.class public final Lio/bidmachine/util/visibilitytracking/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lio/bidmachine/util/visibilitytracking/c;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/visibilitytracking/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/util/visibilitytracking/b;->a:Lio/bidmachine/util/visibilitytracking/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lio/bidmachine/util/visibilitytracking/b;->a:Lio/bidmachine/util/visibilitytracking/c;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/util/visibilitytracking/c;->i:Ltn0;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/util/visibilitytracking/c;->j:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lio/bidmachine/util/visibilitytracking/c;->d:Lio/bidmachine/util/visibilitytracking/b;

    .line 21
    .line 22
    invoke-static {v1, v3}, Lio/bidmachine/util/c;->g(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lio/bidmachine/util/visibilitytracking/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lio/bidmachine/util/visibilitytracking/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    iget-object v1, v0, Ltn0;->a:Lzo0;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlinx/coroutines/a;->c(Lzo0;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lod1;->a:Lj51;

    .line 50
    .line 51
    sget-object v1, Lld3;->a:Lxa2;

    .line 52
    .line 53
    iget-object v1, v1, Lxa2;->e:Lxa2;

    .line 54
    .line 55
    new-instance v4, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;

    .line 56
    .line 57
    invoke-direct {v4, p0, v2}, Lio/bidmachine/util/visibilitytracking/VisibilityTrackerImpl$processOnPreDraw$1;-><init>(Lio/bidmachine/util/visibilitytracking/c;Lzn0;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    invoke-static {v0, v1, v2, v4, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 62
    .line 63
    .line 64
    return v3
.end method
