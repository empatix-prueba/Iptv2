.class final Lcom/wortise/ads/O2$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/O2;->b()Lfz1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ls42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lzl4;",
        "",
        "Lzc6;",
        "<anonymous>",
        "(Lzl4;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.wortise.ads.inspector.LogcatReader$getStream$1"
    f = "LogcatReader.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzn0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/O2$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static final a(Lht2;Ljava/lang/Process;)Lzc6;
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Lht2;->g(Ljava/util/concurrent/CancellationException;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 16
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0
.end method

.method public static synthetic b(Lur5;Ljava/lang/Process;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/O2$a;->a(Lht2;Ljava/lang/Process;)Lzc6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lzl4;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzl4;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/O2$a;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/wortise/ads/O2$a;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/O2$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lzn0<",
            "*>;)",
            "Lzn0<",
            "Lzc6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/wortise/ads/O2$a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/wortise/ads/O2$a;-><init>(Lzn0;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/wortise/ads/O2$a;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzl4;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/O2$a;->a(Lzl4;Lzn0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/O2$a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzl4;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/wortise/ads/O2$a;->d:I

    .line 8
    .line 9
    sget-object v3, Lzc6;->a:Lzc6;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/wortise/ads/O2$a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lht2;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/wortise/ads/O2$a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/io/BufferedReader;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/wortise/ads/O2$a;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Process;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    sget-object p1, Lcom/wortise/ads/O2;->a:Lcom/wortise/ads/O2;

    .line 43
    .line 44
    invoke-static {p1, v4}, Lcom/wortise/ads/O2;->a(Lcom/wortise/ads/O2;Z)Ljava/lang/Process;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v6, Lra0;->a:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    new-instance v7, Ljava/io/InputStreamReader;

    .line 58
    .line 59
    invoke-direct {v7, v2, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/io/BufferedReader;

    .line 63
    .line 64
    const/16 v6, 0x2000

    .line 65
    .line 66
    invoke-direct {v2, v7, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 67
    .line 68
    .line 69
    sget-object v6, Lod1;->a:Lj51;

    .line 70
    .line 71
    sget-object v6, Lz31;->c:Lz31;

    .line 72
    .line 73
    new-instance v7, Lcom/wortise/ads/O2$a$a;

    .line 74
    .line 75
    invoke-direct {v7, v2, v0, v5}, Lcom/wortise/ads/O2$a$a;-><init>(Ljava/io/BufferedReader;Lzl4;Lzn0;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-static {v0, v6, v5, v7, v2}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v6, Lcom/wortise/ads/aa;

    .line 84
    .line 85
    invoke-direct {v6, v2, p1}, Lcom/wortise/ads/aa;-><init>(Lur5;Ljava/lang/Process;)V

    .line 86
    .line 87
    .line 88
    iput-object v5, p0, Lcom/wortise/ads/O2$a;->e:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v5, p0, Lcom/wortise/ads/O2$a;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v5, p0, Lcom/wortise/ads/O2$a;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v5, p0, Lcom/wortise/ads/O2$a;->c:Ljava/lang/Object;

    .line 95
    .line 96
    iput v4, p0, Lcom/wortise/ads/O2$a;->d:I

    .line 97
    .line 98
    invoke-static {v0, v6, p0}, Lkotlinx/coroutines/channels/b;->a(Lzl4;Lc42;Lzn0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v1, :cond_2

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_2
    return-object v3

    .line 106
    :catch_0
    check-cast v0, Lyl4;

    .line 107
    .line 108
    const-string p0, "Logcat is not available on this device"

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lyl4;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5}, Lyl4;->n(Ljava/lang/Throwable;)Z

    .line 114
    .line 115
    .line 116
    return-object v3
.end method
