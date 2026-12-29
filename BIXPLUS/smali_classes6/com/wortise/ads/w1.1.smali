.class public final Lcom/wortise/ads/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0086@\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/wortise/ads/events/api/EventRequestFactory;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/events/api/models/EventData;",
        "event",
        "Lcom/wortise/ads/models/Extras;",
        "extras",
        "Lcom/wortise/ads/events/api/EventRequest;",
        "create",
        "(Landroid/content/Context;Lcom/wortise/ads/events/api/models/EventData;Lcom/wortise/ads/models/Extras;Lzn0;)Ljava/lang/Object;",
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
.field public static final a:Lcom/wortise/ads/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/w1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/w1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/w1;->a:Lcom/wortise/ads/w1;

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
.method public final a(Landroid/content/Context;Lcom/wortise/ads/s1;Lcom/wortise/ads/models/Extras;Lzn0;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/s1;",
            "Lcom/wortise/ads/models/Extras;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/v1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/wortise/ads/w1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/wortise/ads/w1$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/w1$a;->i:I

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
    iput v1, v0, Lcom/wortise/ads/w1$a;->i:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/wortise/ads/w1$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lcom/wortise/ads/w1$a;-><init>(Lcom/wortise/ads/w1;Lzn0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v5, Lcom/wortise/ads/w1$a;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v0, v5, Lcom/wortise/ads/w1$a;->i:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    iget-object p1, v5, Lcom/wortise/ads/w1$a;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/wortise/ads/v1;

    .line 42
    .line 43
    iget-object p1, v5, Lcom/wortise/ads/w1$a;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/wortise/ads/v1;

    .line 46
    .line 47
    iget-object p2, v5, Lcom/wortise/ads/w1$a;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lcom/wortise/ads/models/Extras;

    .line 50
    .line 51
    iget-object p2, v5, Lcom/wortise/ads/w1$a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lcom/wortise/ads/s1;

    .line 54
    .line 55
    iget-object p2, v5, Lcom/wortise/ads/w1$a;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move p0, v1

    .line 73
    new-instance v1, Lcom/wortise/ads/v1;

    .line 74
    .line 75
    invoke-direct {v1, p2, p3}, Lcom/wortise/ads/v1;-><init>(Lcom/wortise/ads/s1;Lcom/wortise/ads/models/Extras;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v5, Lcom/wortise/ads/w1$a;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v2, v5, Lcom/wortise/ads/w1$a;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v2, v5, Lcom/wortise/ads/w1$a;->c:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v1, v5, Lcom/wortise/ads/w1$a;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v2, v5, Lcom/wortise/ads/w1$a;->e:Ljava/lang/Object;

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    iput p2, v5, Lcom/wortise/ads/w1$a;->f:I

    .line 90
    .line 91
    iput p0, v5, Lcom/wortise/ads/w1$a;->i:I

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    move-object v2, p1

    .line 98
    invoke-static/range {v1 .. v7}, Lcom/wortise/ads/b1;->a(Lcom/wortise/ads/Z0;Landroid/content/Context;Landroid/location/Location;ZLzn0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, p4, :cond_3

    .line 103
    .line 104
    return-object p4

    .line 105
    :cond_3
    return-object v1
.end method
