.class public final Lcom/wortise/ads/J0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/wortise/ads/config/api/ConfigRequestFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/config/api/ConfigRequest;",
        "create",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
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
.field public static final a:Lcom/wortise/ads/J0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/J0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/J0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/J0;->a:Lcom/wortise/ads/J0;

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


# virtual methods
.method public final a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/I0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/J0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/J0$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/J0$a;->g:I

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
    iput v1, v0, Lcom/wortise/ads/J0$a;->g:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/wortise/ads/J0$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/J0$a;-><init>(Lcom/wortise/ads/J0;Lzn0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v5, Lcom/wortise/ads/J0$a;->e:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v0, v5, Lcom/wortise/ads/J0$a;->g:I

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    iget-object p1, v5, Lcom/wortise/ads/J0$a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/wortise/ads/I0;

    .line 42
    .line 43
    iget-object p1, v5, Lcom/wortise/ads/J0$a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/wortise/ads/I0;

    .line 46
    .line 47
    iget-object p2, v5, Lcom/wortise/ads/J0$a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object p0, v1

    .line 65
    new-instance v1, Lcom/wortise/ads/I0;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/wortise/ads/I0;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p0, v5, Lcom/wortise/ads/J0$a;->a:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v1, v5, Lcom/wortise/ads/J0$a;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p0, v5, Lcom/wortise/ads/J0$a;->c:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    iput p0, v5, Lcom/wortise/ads/J0$a;->d:I

    .line 78
    .line 79
    iput v2, v5, Lcom/wortise/ads/J0$a;->g:I

    .line 80
    .line 81
    const/4 v6, 0x6

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    move-object v2, p1

    .line 86
    invoke-static/range {v1 .. v7}, Lcom/wortise/ads/b1;->a(Lcom/wortise/ads/Z0;Landroid/content/Context;Landroid/location/Location;ZLzn0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, p2, :cond_3

    .line 91
    .line 92
    return-object p2

    .line 93
    :cond_3
    return-object v1
.end method
