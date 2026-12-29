.class public final Lcom/wortise/ads/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/wortise/ads/api/factories/BaseRequestFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/api/requests/BaseRequest;",
        "create",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "request",
        "Lzc6;",
        "initialize",
        "(Lcom/wortise/ads/api/requests/BaseRequest;Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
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
.field public static final a:Lcom/wortise/ads/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/b0;->a:Lcom/wortise/ads/b0;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/a0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/wortise/ads/b0$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/wortise/ads/b0$a;

    iget v1, v0, Lcom/wortise/ads/b0$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/wortise/ads/b0$a;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/wortise/ads/b0$a;

    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/b0$a;-><init>(Lcom/wortise/ads/b0;Lzn0;)V

    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/b0$a;->e:Ljava/lang/Object;

    .line 125
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 126
    iget v1, v0, Lcom/wortise/ads/b0$a;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lcom/wortise/ads/b0$a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/wortise/ads/a0;

    iget-object p1, v0, Lcom/wortise/ads/b0$a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/wortise/ads/a0;

    iget-object p2, v0, Lcom/wortise/ads/b0$a;->a:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p0, Lcom/wortise/ads/a0;

    invoke-direct {p0}, Lcom/wortise/ads/a0;-><init>()V

    .line 127
    sget-object v1, Lcom/wortise/ads/b0;->a:Lcom/wortise/ads/b0;

    iput-object v2, v0, Lcom/wortise/ads/b0$a;->a:Ljava/lang/Object;

    iput-object p0, v0, Lcom/wortise/ads/b0$a;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcom/wortise/ads/b0$a;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/wortise/ads/b0$a;->d:I

    iput v3, v0, Lcom/wortise/ads/b0$a;->g:I

    invoke-virtual {v1, p0, p1, v0}, Lcom/wortise/ads/b0;->a(Lcom/wortise/ads/a0;Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    return-object p0
.end method

.method public final a(Lcom/wortise/ads/a0;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/a0;",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/wortise/ads/b0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/wortise/ads/b0$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/b0$b;->g:I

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
    iput v1, v0, Lcom/wortise/ads/b0$b;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/b0$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/b0$b;-><init>(Lcom/wortise/ads/b0;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/b0$b;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/b0$b;->g:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/wortise/ads/b0$b;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/wortise/ads/a0;

    .line 40
    .line 41
    iget-object p2, v0, Lcom/wortise/ads/b0$b;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Landroid/content/Context;

    .line 44
    .line 45
    iget-object p3, v0, Lcom/wortise/ads/b0$b;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p3, Lcom/wortise/ads/a0;

    .line 48
    .line 49
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lcom/wortise/ads/identifier/IdentifierManager;->INSTANCE:Lcom/wortise/ads/identifier/IdentifierManager;

    .line 63
    .line 64
    iput-object v3, v0, Lcom/wortise/ads/b0$b;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p2, v0, Lcom/wortise/ads/b0$b;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p1, v0, Lcom/wortise/ads/b0$b;->c:Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iput v1, v0, Lcom/wortise/ads/b0$b;->d:I

    .line 72
    .line 73
    iput v2, v0, Lcom/wortise/ads/b0$b;->g:I

    .line 74
    .line 75
    invoke-virtual {p0, p2, v0}, Lcom/wortise/ads/identifier/IdentifierManager;->fetch(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, p3, :cond_3

    .line 80
    .line 81
    return-object p3

    .line 82
    :cond_3
    :goto_1
    check-cast p0, Lcom/wortise/ads/identifier/Identifier;

    .line 83
    .line 84
    sget-object p3, Lcom/wortise/ads/AdSettings;->INSTANCE:Lcom/wortise/ads/AdSettings;

    .line 85
    .line 86
    invoke-virtual {p3, p2}, Lcom/wortise/ads/AdSettings;->requireAssetKey$core_productionRelease(Landroid/content/Context;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p1, p3}, Lcom/wortise/ads/a0;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p3, Lcom/wortise/ads/R4;->a:Lcom/wortise/ads/R4;

    .line 94
    .line 95
    invoke-virtual {p3, p2}, Lcom/wortise/ads/R4;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Lcom/wortise/ads/a0;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/wortise/ads/identifier/Identifier;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move-object p2, v3

    .line 110
    :goto_2
    invoke-virtual {p1, p2}, Lcom/wortise/ads/a0;->c(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/wortise/ads/identifier/Identifier;->getType()Lcom/wortise/ads/identifier/IdentifierType;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_5
    invoke-virtual {p1, v3}, Lcom/wortise/ads/a0;->a(Lcom/wortise/ads/identifier/IdentifierType;)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lzc6;->a:Lzc6;

    .line 123
    .line 124
    return-object p0
.end method
