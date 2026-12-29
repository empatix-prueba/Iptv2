.class public final Lcom/wortise/ads/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0008\u0004*\u0002\u0018!\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u0003J\u0015\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u001f\u001a\u00020\u001e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006$"
    }
    d2 = {
        "Lcom/wortise/ads/html/HtmlWebViewCache;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lzc6;",
        "initialize$core_productionRelease",
        "(Landroid/content/Context;)V",
        "initialize",
        "clear",
        "",
        "id",
        "destroy",
        "(Ljava/lang/String;)V",
        "Lcom/wortise/ads/html/HtmlWebView;",
        "pop",
        "(Ljava/lang/String;)Lcom/wortise/ads/html/HtmlWebView;",
        "webView",
        "push",
        "(Ljava/lang/String;Lcom/wortise/ads/html/HtmlWebView;)V",
        "",
        "MAX_SIZE",
        "I",
        "com/wortise/ads/html/HtmlWebViewCache$cache$1",
        "cache",
        "Lcom/wortise/ads/html/HtmlWebViewCache$cache$1;",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "initialized",
        "Lcom/wortise/ads/atomic/AtomicFlag;",
        "",
        "isFull",
        "()Z",
        "com/wortise/ads/html/HtmlWebViewCache$componentCallbacks$1",
        "componentCallbacks",
        "Lcom/wortise/ads/html/HtmlWebViewCache$componentCallbacks$1;",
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
.field public static final a:Lcom/wortise/ads/c2;

.field private static final b:Lcom/wortise/ads/c2$a;

.field private static final c:Lcom/wortise/ads/P;

.field private static final d:Lcom/wortise/ads/c2$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/wortise/ads/c2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/c2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/c2;->a:Lcom/wortise/ads/c2;

    .line 7
    .line 8
    new-instance v0, Lcom/wortise/ads/c2$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/wortise/ads/c2$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/wortise/ads/c2;->b:Lcom/wortise/ads/c2$a;

    .line 14
    .line 15
    new-instance v0, Lcom/wortise/ads/P;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/wortise/ads/P;-><init>(ZILh21;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/wortise/ads/c2;->c:Lcom/wortise/ads/P;

    .line 24
    .line 25
    new-instance v0, Lcom/wortise/ads/c2$b;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/wortise/ads/c2$b;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/wortise/ads/c2;->d:Lcom/wortise/ads/c2$b;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object p0, Lcom/wortise/ads/c2;->b:Lcom/wortise/ads/c2$a;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/wortise/ads/c2$a;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/wortise/ads/html/HtmlWebView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/wortise/ads/html/HtmlWebView;->destroyQuietly-d1pmJ48()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object v0, Lcom/wortise/ads/c2;->b:Lcom/wortise/ads/c2$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    sget-object p0, Lcom/wortise/ads/c2;->c:Lcom/wortise/ads/P;

    invoke-virtual {p0}, Lcom/wortise/ads/P;->d()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lcom/wortise/ads/c2;->d:Lcom/wortise/ads/c2$b;

    invoke-virtual {p0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p0, p1}, Lcom/wortise/ads/c2;->b(Ljava/lang/String;)Lcom/wortise/ads/html/HtmlWebView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/wortise/ads/html/HtmlWebView;->destroyQuietly-d1pmJ48()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/wortise/ads/html/HtmlWebView;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object p0, Lcom/wortise/ads/c2;->b:Lcom/wortise/ads/c2$a;

    monitor-enter p0

    .line 46
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/c2$a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/wortise/ads/html/HtmlWebView;

    if-eq v0, p2, :cond_0

    if-eqz v0, :cond_0

    .line 47
    invoke-virtual {v0}, Lcom/wortise/ads/html/HtmlWebView;->destroyQuietly-d1pmJ48()Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final b(Ljava/lang/String;)Lcom/wortise/ads/html/HtmlWebView;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object p0, Lcom/wortise/ads/c2;->b:Lcom/wortise/ads/c2$a;

    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/wortise/ads/c2$a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/wortise/ads/html/HtmlWebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Z
    .locals 2

    .line 1
    sget-object p0, Lcom/wortise/ads/c2;->b:Lcom/wortise/ads/c2$a;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/wortise/ads/c2$a;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method
