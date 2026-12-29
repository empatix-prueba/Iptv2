.class public final Lio/bidmachine/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz14;
.implements La24;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lio/bidmachine/AdRequestParameters;

.field public final d:Lio/bidmachine/NetworkAdUnitManager;

.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lio/bidmachine/AdRequestParameters;Lio/bidmachine/NetworkAdUnitManager;Lio/bidmachine/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/o;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/o;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lio/bidmachine/o;->c:Lio/bidmachine/AdRequestParameters;

    .line 9
    .line 10
    iput-object p4, p0, Lio/bidmachine/o;->d:Lio/bidmachine/NetworkAdUnitManager;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {p1, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lio/bidmachine/o;->e:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lio/bidmachine/o;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lio/bidmachine/o;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/o;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/o;->e:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()Lp07;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/o;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/o;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lio/bidmachine/o;->e:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lp07;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lut;

    .line 2
    .line 3
    invoke-static {}, Lxb7;->b()Lxb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/bidmachine/o;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lxb7;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iget-object v1, p0, Lio/bidmachine/o;->d:Lio/bidmachine/NetworkAdUnitManager;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lio/bidmachine/NetworkAdUnitManager;->notifyNetworkAuctionResult(Lio/bidmachine/NetworkAdUnit;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lio/bidmachine/NetworkAdUnitManager;->notifyNetworkClearAuction()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lio/bidmachine/q;->a()Lio/bidmachine/q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lio/bidmachine/o;->c:Lio/bidmachine/AdRequestParameters;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lio/bidmachine/q;->e(Lio/bidmachine/AdRequestParameters;)Lio/bidmachine/AdResponse;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lio/bidmachine/o;->b()Lp07;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    check-cast p1, Lio/bidmachine/b;

    .line 40
    .line 41
    iget-object v1, p1, Lio/bidmachine/b;->c:Lio/bidmachine/AdRequest;

    .line 42
    .line 43
    iget-object p1, p1, Lio/bidmachine/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lio/bidmachine/AdRequest;->setAuctionUrl(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lio/bidmachine/AdRequest;->processApiRequestSuccess(Lio/bidmachine/AdResponse;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object p1, Lio/bidmachine/d;->a:Lio/bidmachine/d;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lio/bidmachine/AdResponse;->setStatus(Lio/bidmachine/d;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Lio/bidmachine/o;->a()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/o;->b()Lp07;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    check-cast v0, Lio/bidmachine/b;

    .line 68
    .line 69
    iget-object v1, v0, Lio/bidmachine/b;->c:Lio/bidmachine/AdRequest;

    .line 70
    .line 71
    iget-object v0, v0, Lio/bidmachine/b;->b:Lio/bidmachine/ApiRequest$Builder;

    .line 72
    .line 73
    invoke-virtual {v1, v0, p1}, Lio/bidmachine/AdRequest;->processApiRequestLoadedFail(Lio/bidmachine/ApiRequest$Builder;Lut;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/o;->a()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onCanceled()V
    .locals 2

    .line 1
    invoke-static {}, Lxb7;->b()Lxb7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/bidmachine/o;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lxb7;->g(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/bidmachine/o;->d:Lio/bidmachine/NetworkAdUnitManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/bidmachine/NetworkAdUnitManager;->notifyNetworkClearAuction()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lio/bidmachine/o;->b()Lp07;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast v0, Lio/bidmachine/b;

    .line 22
    .line 23
    iget-object v0, v0, Lio/bidmachine/b;->c:Lio/bidmachine/AdRequest;

    .line 24
    .line 25
    invoke-static {v0}, Lio/bidmachine/AdRequest;->access$800(Lio/bidmachine/AdRequest;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lio/bidmachine/o;->a()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/explorestack/protobuf/openrtb/Response;

    .line 2
    .line 3
    invoke-static {}, Lxb7;->b()Lxb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/bidmachine/o;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lxb7;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/o;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lio/bidmachine/UrlProvider;->setAuctionUrlFromSuccessRequest(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lio/bidmachine/n;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lio/bidmachine/n;-><init>(Lio/bidmachine/o;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lio/bidmachine/o;->c:Lio/bidmachine/AdRequestParameters;

    .line 23
    .line 24
    iget-object p0, p0, Lio/bidmachine/o;->d:Lio/bidmachine/NetworkAdUnitManager;

    .line 25
    .line 26
    invoke-static {v1, p0, p1, v0}, Lzs;->a(Lio/bidmachine/AdRequestParameters;Lio/bidmachine/NetworkAdUnitManager;Lcom/explorestack/protobuf/openrtb/Response;Lws;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
