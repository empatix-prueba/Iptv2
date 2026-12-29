.class public final Lio/bidmachine/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/ExpirationHandler$TaskScheduler;


# virtual methods
.method public final cancelTask(Lq60;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/bidmachine/BidTokenTaskManager;->cancel(Lq60;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final scheduleTask(Lq60;J)V
    .locals 0

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p0}, Lio/bidmachine/BidTokenTaskManager;->schedule(Lq60;JLjava/util/concurrent/TimeUnit;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
