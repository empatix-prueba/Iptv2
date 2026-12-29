.class public abstract Lnl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf07;


# instance fields
.field public a:Lz37;

.field public b:Lf17;


# virtual methods
.method public authenticate()V
    .locals 2

    .line 1
    new-instance v0, Lu73;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lu73;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lw17;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnl2;->b:Lf17;

    .line 3
    .line 4
    iget-object p0, p0, Lnl2;->a:Lz37;

    .line 5
    .line 6
    invoke-interface {p0}, Luz6;->destroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getOdt()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->b:Lf17;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lf17;->a:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, ""

    .line 9
    .line 10
    return-object p0
.end method

.method public isAuthenticated()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->a:Lz37;

    .line 2
    .line 3
    invoke-interface {p0}, Luz6;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isConnected()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->a:Lz37;

    .line 2
    .line 3
    invoke-interface {p0}, Luz6;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onCredentialsRequestFailed(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->a:Lz37;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lf07;->onCredentialsRequestFailed(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnl2;->a:Lz37;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lf07;->onCredentialsRequestSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
