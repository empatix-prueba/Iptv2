.class public final Lcom/wortise/ads/f2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\"\u0010\u000e\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\r\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J3\u0010\u0016\u001a\u0004\u0018\u00010\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0016\u0008\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u001d\u001a\u0004\u0018\u00010\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001b\u0010\"\u001a\u00020\u001e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u001a\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/wortise/ads/network/http/HttpCall;",
        "",
        "<init>",
        "()V",
        "Lg05;",
        "request",
        "Lzc6;",
        "execute",
        "(Lg05;Lzn0;)Ljava/lang/Object;",
        "",
        "url",
        "get",
        "(Ljava/lang/String;Lzn0;)Ljava/lang/Object;",
        "body",
        "post",
        "(Ljava/lang/String;Ljava/lang/Object;Lzn0;)Ljava/lang/Object;",
        "Ln05;",
        "getJsonBody",
        "(Ljava/lang/Object;)Ln05;",
        "Lkotlin/Function1;",
        "Lf05;",
        "block",
        "getRequest",
        "(Ljava/lang/String;Le42;)Lg05;",
        "Lyp3;",
        "mediaJson$delegate",
        "Lx03;",
        "getMediaJson",
        "()Lyp3;",
        "mediaJson",
        "Lp64;",
        "okHttpClient$delegate",
        "getOkHttpClient",
        "()Lp64;",
        "okHttpClient",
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
.field public static final a:Lcom/wortise/ads/f2;

.field private static final b:Lx03;

.field private static final c:Lx03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/f2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/f2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/f2;->a:Lcom/wortise/ads/f2;

    .line 7
    .line 8
    new-instance v0, Lsr6;

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lsr6;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/wortise/ads/f2;->b:Lx03;

    .line 20
    .line 21
    new-instance v0, Lsr6;

    .line 22
    .line 23
    const/16 v1, 0x1b

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lsr6;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/wortise/ads/f2;->c:Lx03;

    .line 33
    .line 34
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

.method public static synthetic a(Lcom/wortise/ads/f2;Ljava/lang/String;Le42;ILjava/lang/Object;)Lg05;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 46
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/f2;->a(Ljava/lang/String;Le42;)Lg05;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;Le42;)Lg05;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Le42;",
            ")",
            "Lg05;"
        }
    .end annotation

    .line 47
    sget-object p0, Lcom/wortise/ads/h2;->a:Lcom/wortise/ads/h2;

    new-instance v0, Log5;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Log5;-><init>(Le42;I)V

    invoke-virtual {p0, p1, v0}, Lcom/wortise/ads/h2;->a(Ljava/lang/String;Le42;)Lg05;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/Object;)Ln05;
    .locals 4

    .line 45
    sget-object v0, Ln05;->Companion:Lm05;

    sget-object v1, Lcom/wortise/ads/c4;->a:Lcom/wortise/ads/c4;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v2}, Lcom/wortise/ads/c4;->a(Lcom/wortise/ads/c4;Ljava/lang/Object;Ljava/lang/reflect/Type;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/wortise/ads/f2;->a()Lyp3;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lm05;->b(Ljava/lang/String;Lyp3;)Ll05;

    move-result-object p0

    return-object p0
.end method

.method private final a()Lyp3;
    .locals 0

    .line 30
    sget-object p0, Lcom/wortise/ads/f2;->b:Lx03;

    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyp3;

    return-object p0
.end method

.method private static final a(Le42;Lf05;)Lzc6;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v0, Lc50;->n:Lc50;

    invoke-virtual {p1, v0}, Lf05;->c(Lc50;)V

    if-eqz p0, :cond_0

    .line 49
    invoke-interface {p0, p1}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0
.end method

.method private static final a(Ljava/lang/Object;Lf05;)Lzc6;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-object v0, Lcom/wortise/ads/f2;->a:Lcom/wortise/ads/f2;

    invoke-direct {v0, p0}, Lcom/wortise/ads/f2;->a(Ljava/lang/Object;)Ln05;

    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const-string v0, "POST"

    invoke-virtual {p1, v0, p0}, Lf05;->f(Ljava/lang/String;Ln05;)V

    .line 44
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0
.end method

.method private static final a(Lo64;)Lzc6;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x5

    .line 5
    .line 6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lo64;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lky6;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lo64;->I:I

    .line 16
    .line 17
    sget-object v0, Lcom/wortise/ads/V1;->a:Lcom/wortise/ads/V1;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lo64;->a(Llq2;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lo64;->i:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lo64;->j:Z

    .line 26
    .line 27
    sget-object p0, Lzc6;->a:Lzc6;

    .line 28
    .line 29
    return-object p0
.end method

.method private final b()Lp64;
    .locals 0

    .line 1
    sget-object p0, Lcom/wortise/ads/f2;->c:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp64;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic b(Lo64;)Lzc6;
    .locals 0

    .line 10
    invoke-static {p0}, Lcom/wortise/ads/f2;->a(Lo64;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method private static final c()Lyp3;
    .locals 1

    .line 1
    sget-object v0, Lyp3;->e:Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v0, "application/json; charset=utf-8"

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lo01;->s(Ljava/lang/String;)Lyp3;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public static synthetic c(Ljava/lang/Object;Lf05;)Lzc6;
    .locals 0

    .line 12
    invoke-static {p0, p1}, Lcom/wortise/ads/f2;->a(Ljava/lang/Object;Lf05;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method private static final d()Lp64;
    .locals 3

    .line 1
    sget-object v0, Lcom/wortise/ads/z3;->a:Lcom/wortise/ads/z3;

    .line 2
    .line 3
    new-instance v1, Lng5;

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lng5;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/wortise/ads/z3;->a(Le42;)Lp64;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public static synthetic e()Lp64;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/f2;->d()Lp64;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Le42;Lf05;)Lzc6;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wortise/ads/f2;->a(Le42;Lf05;)Lzc6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Lyp3;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/f2;->c()Lyp3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lg05;Lzn0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg05;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Lcom/wortise/ads/f2;->b()Lp64;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lcom/wortise/ads/y3;->a(Lp64;Lg05;Le42;Lzn0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 32
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/Object;Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 37
    new-instance v0, Lj86;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1}, Lj86;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, Lcom/wortise/ads/f2;->a(Ljava/lang/String;Le42;)Lg05;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 38
    sget-object p1, Lcom/wortise/ads/f2;->a:Lcom/wortise/ads/f2;

    invoke-virtual {p1, p0, p3}, Lcom/wortise/ads/f2;->a(Lg05;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    .line 39
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 40
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 34
    invoke-static {p0, p1, v0, v1, v0}, Lcom/wortise/ads/f2;->a(Lcom/wortise/ads/f2;Ljava/lang/String;Le42;ILjava/lang/Object;)Lg05;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/wortise/ads/f2;->a:Lcom/wortise/ads/f2;

    invoke-virtual {p1, p0, p2}, Lcom/wortise/ads/f2;->a(Lg05;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    .line 35
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    .line 36
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0
.end method
