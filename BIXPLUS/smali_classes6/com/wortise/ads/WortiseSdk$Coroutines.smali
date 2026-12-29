.class public final Lcom/wortise/ads/WortiseSdk$Coroutines;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wortise/ads/WortiseSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Coroutines"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0080@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J \u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/wortise/ads/WortiseSdk$Coroutines;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lzc6;",
        "doInitialize$core_productionRelease",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "doInitialize",
        "",
        "assetKey",
        "initialize",
        "(Landroid/content/Context;Ljava/lang/String;Lzn0;)Ljava/lang/Object;",
        "wait",
        "(Lzn0;)Ljava/lang/Object;",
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
.field public static final INSTANCE:Lcom/wortise/ads/WortiseSdk$Coroutines;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/wortise/ads/WortiseSdk$Coroutines;

    invoke-direct {v0}, Lcom/wortise/ads/WortiseSdk$Coroutines;-><init>()V

    sput-object v0, Lcom/wortise/ads/WortiseSdk$Coroutines;->INSTANCE:Lcom/wortise/ads/WortiseSdk$Coroutines;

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
.method public final doInitialize$core_productionRelease(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/WortiseSdk$Coroutines$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/WortiseSdk$Coroutines$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/WortiseSdk$Coroutines$a;->d:I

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
    iput v1, v0, Lcom/wortise/ads/WortiseSdk$Coroutines$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/WortiseSdk$Coroutines$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/WortiseSdk$Coroutines$a;-><init>(Lcom/wortise/ads/WortiseSdk$Coroutines;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/WortiseSdk$Coroutines$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/WortiseSdk$Coroutines$a;->d:I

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
    iget-object p1, v0, Lcom/wortise/ads/WortiseSdk$Coroutines$a;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    iget-object p1, v0, Lcom/wortise/ads/WortiseSdk$Coroutines$a;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lcom/wortise/ads/consent/ConsentManager;->INSTANCE:Lcom/wortise/ads/consent/ConsentManager;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/wortise/ads/consent/ConsentManager;->initialize$core_productionRelease(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lcom/wortise/ads/B2;->a:Lcom/wortise/ads/B2;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lcom/wortise/ads/B2;->fetchAsync(Landroid/content/Context;)Ld71;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lkotlinx/coroutines/d;

    .line 77
    .line 78
    invoke-virtual {p0}, Lkotlinx/coroutines/d;->start()Z

    .line 79
    .line 80
    .line 81
    sget-object p0, Lcom/wortise/ads/T1;->a:Lcom/wortise/ads/T1;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/wortise/ads/T1;->a(Landroid/content/Context;)Ld71;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lkotlinx/coroutines/d;

    .line 88
    .line 89
    invoke-virtual {p0}, Lkotlinx/coroutines/d;->start()Z

    .line 90
    .line 91
    .line 92
    sget-object p0, Lod1;->a:Lj51;

    .line 93
    .line 94
    sget-object p0, Lz31;->c:Lz31;

    .line 95
    .line 96
    new-instance v1, Lcom/wortise/ads/WortiseSdk$Coroutines$b;

    .line 97
    .line 98
    invoke-direct {v1, p1, v4}, Lcom/wortise/ads/WortiseSdk$Coroutines$b;-><init>(Landroid/content/Context;Lzn0;)V

    .line 99
    .line 100
    .line 101
    iput-object v4, v0, Lcom/wortise/ads/WortiseSdk$Coroutines$a;->a:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, Lcom/wortise/ads/WortiseSdk$Coroutines$a;->d:I

    .line 104
    .line 105
    invoke-static {p0, v1, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, p2, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    sget-object p0, Lod1;->a:Lj51;

    .line 113
    .line 114
    sget-object p0, Lld3;->a:Lxa2;

    .line 115
    .line 116
    new-instance p1, Lcom/wortise/ads/WortiseSdk$Coroutines$c;

    .line 117
    .line 118
    invoke-direct {p1, v4}, Lcom/wortise/ads/WortiseSdk$Coroutines$c;-><init>(Lzn0;)V

    .line 119
    .line 120
    .line 121
    iput-object v4, v0, Lcom/wortise/ads/WortiseSdk$Coroutines$a;->a:Ljava/lang/Object;

    .line 122
    .line 123
    iput v2, v0, Lcom/wortise/ads/WortiseSdk$Coroutines$a;->d:I

    .line 124
    .line 125
    invoke-static {p0, p1, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, p2, :cond_5

    .line 130
    .line 131
    :goto_2
    return-object p2

    .line 132
    :cond_5
    :goto_3
    sget-object p0, Lzc6;->a:Lzc6;

    .line 133
    .line 134
    return-object p0
.end method

.method public final initialize(Landroid/content/Context;Ljava/lang/String;Lzn0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/wortise/ads/C3;->a:Lcom/wortise/ads/C3;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/wortise/ads/C3;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-static {}, Lcom/wortise/ads/WortiseSdk;->access$getInitialized$p()Lcom/wortise/ads/P;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/wortise/ads/P;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lcom/wortise/ads/WortiseSdk$Coroutines;->wait(Lzn0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 27
    .line 28
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    sget-object v0, Lcom/wortise/ads/AdSettings;->INSTANCE:Lcom/wortise/ads/AdSettings;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/wortise/ads/AdSettings;->setAssetKey$core_productionRelease(Landroid/content/Context;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p3}, Lcom/wortise/ads/WortiseSdk$Coroutines;->doInitialize$core_productionRelease(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    if-ne p0, p1, :cond_3

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    return-object v1
.end method

.method public final wait(Lzn0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lu60;

    .line 2
    .line 3
    invoke-static {p1}, Ls63;->p(Lzn0;)Lzn0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1}, Lu60;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lu60;->u()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/wortise/ads/WortiseSdk$Coroutines$d;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/wortise/ads/WortiseSdk$Coroutines$d;-><init>(Ls60;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/wortise/ads/WortiseSdk;->wait(Lc42;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lu60;->s()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 32
    .line 33
    return-object p0
.end method
