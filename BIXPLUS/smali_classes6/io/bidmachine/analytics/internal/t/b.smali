.class public final Lio/bidmachine/analytics/internal/t/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/t/b$a;
    }
.end annotation


# instance fields
.field private final a:Lio/bidmachine/analytics/internal/t/e;

.field private final b:Lio/bidmachine/analytics/internal/t/f;

.field private final c:Lip0;

.field private d:Lht2;


# direct methods
.method public constructor <init>(Lio/bidmachine/analytics/internal/t/e;Lio/bidmachine/analytics/internal/t/f;Lip0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/analytics/internal/t/b;->a:Lio/bidmachine/analytics/internal/t/e;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/analytics/internal/t/b;->b:Lio/bidmachine/analytics/internal/t/f;

    .line 7
    .line 8
    iput-object p3, p0, Lio/bidmachine/analytics/internal/t/b;->c:Lip0;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/t/b;)Lio/bidmachine/analytics/internal/t/f;
    .locals 0

    .line 40
    iget-object p0, p0, Lio/bidmachine/analytics/internal/t/b;->b:Lio/bidmachine/analytics/internal/t/f;

    return-object p0
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/t/b;Ljava/lang/String;Lhg5;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lio/bidmachine/analytics/internal/t/b;->a(Ljava/lang/String;Lhg5;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Lhg5;)V
    .locals 2

    .line 37
    invoke-interface {p2}, Lhg5;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 38
    :goto_0
    invoke-direct {p0}, Lio/bidmachine/analytics/internal/t/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lio/bidmachine/analytics/internal/t/b;->a:Lio/bidmachine/analytics/internal/t/e;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lio/bidmachine/analytics/internal/t/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/t/b;->d:Lht2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lht2;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/t/b;->d:Lht2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lht2;->g(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lio/bidmachine/analytics/internal/t/b;->d:Lht2;

    .line 10
    .line 11
    iget-object v0, p0, Lio/bidmachine/analytics/internal/t/b;->b:Lio/bidmachine/analytics/internal/t/f;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p0, p0, Lio/bidmachine/analytics/internal/t/b;->b:Lio/bidmachine/analytics/internal/t/f;

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/bidmachine/analytics/internal/t/f;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    new-instance v1, Lkotlin/Result$Failure;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 32
    iget-object v0, p0, Lio/bidmachine/analytics/internal/t/b;->d:Lht2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 33
    invoke-interface {v0, v1}, Lht2;->g(Ljava/util/concurrent/CancellationException;)V

    .line 34
    :cond_0
    iget-object v0, p0, Lio/bidmachine/analytics/internal/t/b;->c:Lip0;

    new-instance v2, Lio/bidmachine/analytics/internal/t/b$b;

    invoke-direct {v2, p0, p1, v1}, Lio/bidmachine/analytics/internal/t/b$b;-><init>(Lio/bidmachine/analytics/internal/t/b;Ljava/lang/String;Lzn0;)V

    const/4 p1, 0x3

    .line 35
    invoke-static {v0, v1, v1, v2, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    move-result-object p1

    .line 36
    iput-object p1, p0, Lio/bidmachine/analytics/internal/t/b;->d:Lht2;

    return-void
.end method
