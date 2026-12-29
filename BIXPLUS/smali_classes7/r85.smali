.class public interface abstract Lr85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp1;


# virtual methods
.method public abstract ab(Ljava/lang/Object;)V
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public execute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lr85;->ab(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    invoke-interface {p0, p1}, Lr85;->d(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 7
    .line 8
    .line 9
    :catchall_1
    return-void
.end method
