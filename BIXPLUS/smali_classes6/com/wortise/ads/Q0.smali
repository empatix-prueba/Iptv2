.class public final Lcom/wortise/ads/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/wortise/ads/consent/factories/ConsentRequestFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "assetKey",
        "Lcom/wortise/ads/consent/models/ConsentData;",
        "consent",
        "Lcom/wortise/ads/consent/api/ConsentRequest;",
        "create",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;",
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
.field public static final a:Lcom/wortise/ads/Q0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/Q0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/Q0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/Q0;->a:Lcom/wortise/ads/Q0;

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
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/wortise/ads/consent/models/ConsentData;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/wortise/ads/Q0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/wortise/ads/Q0$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/Q0$a;->f:I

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
    iput v1, v0, Lcom/wortise/ads/Q0$a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/Q0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/wortise/ads/Q0$a;-><init>(Lcom/wortise/ads/Q0;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/Q0$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/Q0$a;->f:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/wortise/ads/Q0$a;->c:Ljava/lang/Object;

    .line 38
    .line 39
    move-object p3, p1

    .line 40
    check-cast p3, Lcom/wortise/ads/consent/models/ConsentData;

    .line 41
    .line 42
    iget-object p1, v0, Lcom/wortise/ads/Q0$a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    move-object p2, p1

    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, v0, Lcom/wortise/ads/Q0$a;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcom/wortise/ads/identifier/IdentifierManager;->INSTANCE:Lcom/wortise/ads/identifier/IdentifierManager;

    .line 65
    .line 66
    iput-object p1, v0, Lcom/wortise/ads/Q0$a;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p2, v0, Lcom/wortise/ads/Q0$a;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p3, v0, Lcom/wortise/ads/Q0$a;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, v0, Lcom/wortise/ads/Q0$a;->f:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lcom/wortise/ads/identifier/IdentifierManager;->fetch(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, p4, :cond_3

    .line 79
    .line 80
    return-object p4

    .line 81
    :cond_3
    :goto_1
    check-cast p0, Lcom/wortise/ads/identifier/Identifier;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/wortise/ads/identifier/Identifier;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_4
    new-instance p0, Lcom/wortise/ads/P0;

    .line 90
    .line 91
    sget-object p4, Lcom/wortise/ads/R4;->a:Lcom/wortise/ads/R4;

    .line 92
    .line 93
    invoke-virtual {p4, p1}, Lcom/wortise/ads/R4;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p2, p1, p3, v2}, Lcom/wortise/ads/P0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/wortise/ads/consent/models/ConsentData;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method
