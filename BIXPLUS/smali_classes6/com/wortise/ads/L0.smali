.class public final Lcom/wortise/ads/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u000bR\"\u0010\r\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u000c0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/wortise/ads/config/ConfigTasks;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/config/models/Config;",
        "config",
        "",
        "Lzc6;",
        "start",
        "(Landroid/content/Context;Lcom/wortise/ads/config/models/Config;Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/config/models/ConfigTask;",
        "TASKS",
        "Ljava/util/List;",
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
.field public static final a:Lcom/wortise/ads/L0;

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wortise/ads/K0<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/wortise/ads/L0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/L0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/L0;->a:Lcom/wortise/ads/L0;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Lcom/wortise/ads/K0;

    .line 10
    .line 11
    sget-object v1, Lcom/wortise/ads/w2;->a:Lcom/wortise/ads/w2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    sget-object v1, Lcom/wortise/ads/W2;->a:Lcom/wortise/ads/W2;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    invoke-static {v0}, Lnf0;->ss([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/wortise/ads/L0;->b:Ljava/util/List;

    .line 26
    .line 27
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
.method public final a(Landroid/content/Context;Lcom/wortise/ads/E0;Lzn0;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/E0;",
            "Lzn0<",
            "-",
            "Ljava/util/List<",
            "Lzc6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/wortise/ads/L0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/wortise/ads/L0$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/L0$a;->e:I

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
    iput v1, v0, Lcom/wortise/ads/L0$a;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/wortise/ads/L0$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/L0$a;-><init>(Lcom/wortise/ads/L0;Lzn0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v4, Lcom/wortise/ads/L0$a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v0, v4, Lcom/wortise/ads/L0$a;->e:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    if-ne v0, v7, :cond_1

    .line 41
    .line 42
    iget-object p1, v4, Lcom/wortise/ads/L0$a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lcom/wortise/ads/E0;

    .line 45
    .line 46
    iget-object p1, v4, Lcom/wortise/ads/L0$a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    iget-object p1, v4, Lcom/wortise/ads/L0$a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/wortise/ads/E0;

    .line 63
    .line 64
    iget-object p1, v4, Lcom/wortise/ads/L0$a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move p0, v1

    .line 76
    sget-object v1, Lcom/wortise/ads/L0;->b:Ljava/util/List;

    .line 77
    .line 78
    new-instance v3, Lcom/wortise/ads/L0$b;

    .line 79
    .line 80
    invoke-direct {v3, p1, p2, v8}, Lcom/wortise/ads/L0$b;-><init>(Landroid/content/Context;Lcom/wortise/ads/E0;Lzn0;)V

    .line 81
    .line 82
    .line 83
    iput-object v8, v4, Lcom/wortise/ads/L0$a;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v8, v4, Lcom/wortise/ads/L0$a;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iput p0, v4, Lcom/wortise/ads/L0$a;->e:I

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static/range {v1 .. v6}, Lcom/wortise/ads/extensions/CollectionKt;->mapAsync$default(Ljava/lang/Iterable;Lzo0;Lu42;Lzn0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, p3, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_2
    check-cast p0, Ljava/util/Collection;

    .line 100
    .line 101
    iput-object v8, v4, Lcom/wortise/ads/L0$a;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v8, v4, Lcom/wortise/ads/L0$a;->b:Ljava/lang/Object;

    .line 104
    .line 105
    iput v7, v4, Lcom/wortise/ads/L0$a;->e:I

    .line 106
    .line 107
    invoke-static {p0, v4}, Lkotlinx/coroutines/a;->b(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, p3, :cond_5

    .line 112
    .line 113
    :goto_3
    return-object p3

    .line 114
    :cond_5
    return-object p0
.end method
