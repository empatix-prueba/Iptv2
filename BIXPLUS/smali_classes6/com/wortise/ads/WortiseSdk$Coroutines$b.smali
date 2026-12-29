.class final Lcom/wortise/ads/WortiseSdk$Coroutines$b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wortise/ads/WortiseSdk$Coroutines;->doInitialize$core_productionRelease(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "",
        "<anonymous>",
        "(Lip0;)Ljava/lang/String;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Ln01;
    c = "com.wortise.ads.WortiseSdk$Coroutines$doInitialize$2"
    f = "WortiseSdk.kt"
    l = {
        0x74,
        0x78,
        0x78
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzn0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/wortise/ads/WortiseSdk$Coroutines$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->e:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lip0;Lzn0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lip0;",
            "Lzn0<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;

    .line 6
    .line 7
    sget-object p1, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lcom/wortise/ads/WortiseSdk$Coroutines$b;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/wortise/ads/WortiseSdk$Coroutines$b;-><init>(Landroid/content/Context;Lzn0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lip0;

    check-cast p2, Lzn0;

    invoke-virtual {p0, p1, p2}, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->a(Lip0;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->d:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/wortise/ads/E0;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/wortise/ads/identifier/Identifier;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lcom/wortise/ads/identifier/Identifier;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/wortise/ads/identifier/IdentifierManager;->INSTANCE:Lcom/wortise/ads/identifier/IdentifierManager;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->e:Landroid/content/Context;

    .line 53
    .line 54
    iput v3, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->d:I

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Lcom/wortise/ads/identifier/IdentifierManager;->fetch(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_0
    check-cast p1, Lcom/wortise/ads/identifier/Identifier;

    .line 64
    .line 65
    sget-object v1, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v6, "Device identifier: "

    .line 70
    .line 71
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/wortise/ads/identifier/Identifier;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-nez p1, :cond_6

    .line 81
    .line 82
    :cond_5
    sget-object p1, Lcom/wortise/ads/R4;->a:Lcom/wortise/ads/R4;

    .line 83
    .line 84
    iget-object v6, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->e:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {p1, v6}, Lcom/wortise/ads/R4;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_6
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {v1, p1, v5, v4, v5}, Lcom/wortise/ads/logging/BaseLogger;->i$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/wortise/ads/H0;->a:Lcom/wortise/ads/H0;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->e:Landroid/content/Context;

    .line 103
    .line 104
    iput-object v5, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iput v4, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->d:I

    .line 107
    .line 108
    invoke-virtual {p1, v1, p0}, Lcom/wortise/ads/H0;->fetch(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v0, :cond_7

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    :goto_1
    check-cast p1, Lcom/wortise/ads/E0;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    iget-object v1, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->e:Landroid/content/Context;

    .line 120
    .line 121
    sget-object v3, Lcom/wortise/ads/WortiseSdk;->INSTANCE:Lcom/wortise/ads/WortiseSdk;

    .line 122
    .line 123
    iput-object v5, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v5, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->b:Ljava/lang/Object;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    iput v4, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->c:I

    .line 129
    .line 130
    iput v2, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->d:I

    .line 131
    .line 132
    invoke-static {v3, v1, p1, p0}, Lcom/wortise/ads/WortiseSdk;->access$onConfigFetched(Lcom/wortise/ads/WortiseSdk;Landroid/content/Context;Lcom/wortise/ads/E0;Lzn0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_8

    .line 137
    .line 138
    :goto_2
    return-object v0

    .line 139
    :cond_8
    :goto_3
    sget-object p1, Lcom/wortise/ads/p1;->a:Lcom/wortise/ads/p1;

    .line 140
    .line 141
    iget-object p0, p0, Lcom/wortise/ads/WortiseSdk$Coroutines$b;->e:Landroid/content/Context;

    .line 142
    .line 143
    invoke-virtual {p1, p0}, Lcom/wortise/ads/p1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0
.end method
