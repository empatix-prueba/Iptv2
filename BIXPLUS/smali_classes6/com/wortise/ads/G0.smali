.class public final Lcom/wortise/ads/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/wortise/ads/config/ConfigFetcher;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/config/models/Config;",
        "fetch",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "",
        "error",
        "Lzc6;",
        "onFailure",
        "(Ljava/lang/Throwable;)V",
        "onSuccess",
        "request",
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
.field public static final a:Lcom/wortise/ads/G0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/G0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/G0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/G0;->a:Lcom/wortise/ads/G0;

    .line 7
    .line 8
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

.method public static final synthetic a(Lcom/wortise/ads/G0;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 112
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/G0;->b(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a()V
    .locals 3

    .line 111
    sget-object p0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "Config fetched successfully"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/wortise/ads/logging/BaseLogger;->d$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 110
    sget-object p0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    const-string v0, "Config could not be fetched"

    invoke-virtual {p0, v0, p1}, Lcom/wortise/ads/logging/BaseLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final b(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/E0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/G0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/G0$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/G0$b;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/wortise/ads/G0$b;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/G0$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/G0$b;-><init>(Lcom/wortise/ads/G0;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/G0$b;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/G0$b;->e:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/wortise/ads/G0$b;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/wortise/ads/I0;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/wortise/ads/G0$b;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_2
    iget-object p1, v0, Lcom/wortise/ads/G0$b;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lcom/wortise/ads/J0;->a:Lcom/wortise/ads/J0;

    .line 70
    .line 71
    iput-object v4, v0, Lcom/wortise/ads/G0$b;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, v0, Lcom/wortise/ads/G0$b;->e:I

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Lcom/wortise/ads/J0;->a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, p2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p0, Lcom/wortise/ads/I0;

    .line 83
    .line 84
    invoke-static {}, Lcom/wortise/ads/I;->b()Lcom/wortise/ads/api/ApiService;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lcom/wortise/ads/a0;->c()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v4, v0, Lcom/wortise/ads/G0$b;->a:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v4, v0, Lcom/wortise/ads/G0$b;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput v2, v0, Lcom/wortise/ads/G0$b;->e:I

    .line 97
    .line 98
    invoke-interface {p1, p0, v1, v0}, Lcom/wortise/ads/api/ApiService;->a(Lcom/wortise/ads/I0;Ljava/lang/String;Lzn0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, p2, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object p2

    .line 105
    :cond_5
    :goto_3
    check-cast p0, Lcom/wortise/ads/K3;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/wortise/ads/N3;->a(Lcom/wortise/ads/K3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/E0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/G0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/G0$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/G0$a;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/wortise/ads/G0$a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/G0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/G0$a;-><init>(Lcom/wortise/ads/G0;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/G0$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/G0$a;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcom/wortise/ads/G0$a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/wortise/ads/G0;

    .line 40
    .line 41
    iget-object p0, v0, Lcom/wortise/ads/G0$a;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Landroid/content/Context;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iput-object v3, v0, Lcom/wortise/ads/G0$a;->a:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v3, v0, Lcom/wortise/ads/G0$a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    iput p2, v0, Lcom/wortise/ads/G0$a;->c:I

    .line 64
    .line 65
    iput v4, v0, Lcom/wortise/ads/G0$a;->f:I

    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Lcom/wortise/ads/G0;->b(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lcom/wortise/ads/E0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    new-instance p2, Lkotlin/Result$Failure;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-static {p2}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    sget-object p1, Lcom/wortise/ads/G0;->a:Lcom/wortise/ads/G0;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lcom/wortise/ads/G0;->a(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    instance-of p0, p2, Lkotlin/Result$Failure;

    .line 95
    .line 96
    if-nez p0, :cond_5

    .line 97
    .line 98
    move-object p0, p2

    .line 99
    check-cast p0, Lcom/wortise/ads/E0;

    .line 100
    .line 101
    sget-object p0, Lcom/wortise/ads/G0;->a:Lcom/wortise/ads/G0;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/wortise/ads/G0;->a()V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p2
.end method
