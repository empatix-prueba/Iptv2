.class public abstract Lio/bidmachine/ads/networks/gam/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/ExpirationHandler$Listener;


# instance fields
.field public final a:Lwz5;

.field public final b:Lh62;

.field public final c:Lio/bidmachine/AdsFormat;

.field public final d:Ll62;

.field public final e:Lio/bidmachine/ExpirationHandler;

.field public volatile f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

.field public g:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lh62;Lio/bidmachine/AdsFormat;Ll62;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;->a:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 5
    .line 6
    iput-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 7
    .line 8
    new-instance v0, Lwz5;

    .line 9
    .line 10
    const-string v1, "GAMAd"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwz5;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->a:Lwz5;

    .line 16
    .line 17
    iput-object p1, p0, Lio/bidmachine/ads/networks/gam/d;->b:Lh62;

    .line 18
    .line 19
    iput-object p2, p0, Lio/bidmachine/ads/networks/gam/d;->c:Lio/bidmachine/AdsFormat;

    .line 20
    .line 21
    iput-object p3, p0, Lio/bidmachine/ads/networks/gam/d;->d:Ll62;

    .line 22
    .line 23
    new-instance p2, Lio/bidmachine/ExpirationHandler;

    .line 24
    .line 25
    iget-wide v0, p1, Lh62;->f:J

    .line 26
    .line 27
    invoke-direct {p2, v0, v1, p0}, Lio/bidmachine/ExpirationHandler;-><init>(JLio/bidmachine/ExpirationHandler$Listener;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lio/bidmachine/ads/networks/gam/d;->e:Lio/bidmachine/ExpirationHandler;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    new-instance v0, Lf62;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lf62;-><init>(Lio/bidmachine/ads/networks/gam/d;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lio/bidmachine/ads/networks/gam/d;->a:Lwz5;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->g:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->g:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->e:Lio/bidmachine/ExpirationHandler;

    .line 23
    .line 24
    invoke-virtual {v0}, Lio/bidmachine/ExpirationHandler;->stop()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->b:Lh62;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lhr2;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, p0, v1}, Lhr2;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lof6;->m(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lh62;->d(Lio/bidmachine/ads/networks/gam/d;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {v0, p0}, Lh62;->f(Lio/bidmachine/ads/networks/gam/d;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public abstract b()V
.end method

.method public final c()Lir2;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/d;->g:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lir2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public abstract d(Landroid/content/Context;Lve8;)V
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->a:Lwz5;

    .line 2
    .line 3
    new-instance v1, Lf62;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p0, v2}, Lf62;-><init>(Lio/bidmachine/ads/networks/gam/d;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;->c:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 13
    .line 14
    iput-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 15
    .line 16
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/d;->e:Lio/bidmachine/ExpirationHandler;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/bidmachine/ExpirationHandler;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->a:Lwz5;

    .line 2
    .line 3
    new-instance v1, Lf62;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lf62;-><init>(Lio/bidmachine/ads/networks/gam/d;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->b:Lh62;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lh62;->d(Lio/bidmachine/ads/networks/gam/d;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;->e:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 18
    .line 19
    iput-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 20
    .line 21
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/d;->e:Lio/bidmachine/ExpirationHandler;

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/bidmachine/ExpirationHandler;->stop()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onExpired()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->a:Lwz5;

    .line 12
    .line 13
    new-instance v1, Lf62;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, p0, v2}, Lf62;-><init>(Lio/bidmachine/ads/networks/gam/d;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lb93;->b(Ljava/lang/Object;Lp13;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 23
    .line 24
    iput-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->f:Lio/bidmachine/ads/networks/gam/InternalGAMAd$Status;

    .line 25
    .line 26
    invoke-virtual {p0}, Lio/bidmachine/ads/networks/gam/d;->c()Lir2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v0, Ly52;

    .line 33
    .line 34
    iget-object v0, v0, Ly52;->a:Lqc6;

    .line 35
    .line 36
    check-cast v0, Lcv;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcv;->q()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p0, v0}, Lio/bidmachine/ads/networks/gam/d;->a(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lio/bidmachine/ads/networks/gam/d;->b:Lh62;

    .line 46
    .line 47
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/d;->c:Lio/bidmachine/AdsFormat;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lh62;->c(Lio/bidmachine/AdsFormat;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/bidmachine/ads/networks/gam/d;->a:Lwz5;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lio/bidmachine/ads/networks/gam/d;->d:Ll62;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
