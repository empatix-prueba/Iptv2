.class public final Lcom/wortise/ads/W2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/wortise/ads/K0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/wortise/ads/K0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/wortise/ads/config/tasks/MediationTask;",
        "Lcom/wortise/ads/config/models/ConfigTask;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/config/models/Config;",
        "config",
        "Lzc6;",
        "start",
        "(Landroid/content/Context;Lcom/wortise/ads/config/models/Config;Lzn0;)Ljava/lang/Object;",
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
.field public static final a:Lcom/wortise/ads/W2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/W2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/W2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/W2;->a:Lcom/wortise/ads/W2;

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
.method public a(Landroid/content/Context;Lcom/wortise/ads/E0;Lzn0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/E0;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/wortise/ads/W2$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/wortise/ads/W2$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/W2$a;->g:I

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
    iput v1, v0, Lcom/wortise/ads/W2$a;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/W2$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/W2$a;-><init>(Lcom/wortise/ads/W2;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/W2$a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/W2$a;->g:I

    .line 30
    .line 31
    sget-object v2, Lzc6;->a:Lzc6;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lcom/wortise/ads/W2$a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/wortise/ads/E0;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/wortise/ads/W2$a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p1, v0, Lcom/wortise/ads/W2$a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    iget-object p1, v0, Lcom/wortise/ads/W2$a;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lcom/wortise/ads/E0;

    .line 67
    .line 68
    iget-object p1, v0, Lcom/wortise/ads/W2$a;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/wortise/ads/E0;->h()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    sget-object p2, Lcom/wortise/ads/V2;->a:Lcom/wortise/ads/V2;

    .line 86
    .line 87
    iput-object v5, v0, Lcom/wortise/ads/W2$a;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v5, v0, Lcom/wortise/ads/W2$a;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v5, v0, Lcom/wortise/ads/W2$a;->c:Ljava/lang/Object;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    iput v1, v0, Lcom/wortise/ads/W2$a;->d:I

    .line 95
    .line 96
    iput v4, v0, Lcom/wortise/ads/W2$a;->g:I

    .line 97
    .line 98
    invoke-virtual {p2, p1, p0, v0}, Lcom/wortise/ads/V2;->a(Landroid/content/Context;Ljava/util/List;Lzn0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, p3, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    iput-object v5, v0, Lcom/wortise/ads/W2$a;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v5, v0, Lcom/wortise/ads/W2$a;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v5, v0, Lcom/wortise/ads/W2$a;->c:Ljava/lang/Object;

    .line 114
    .line 115
    iput v3, v0, Lcom/wortise/ads/W2$a;->g:I

    .line 116
    .line 117
    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->b(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, p3, :cond_5

    .line 122
    .line 123
    :goto_2
    return-object p3

    .line 124
    :cond_5
    return-object v2
.end method
