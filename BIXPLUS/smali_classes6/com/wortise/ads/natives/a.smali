.class public final Lcom/wortise/ads/natives/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004*\u0001+\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001a\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0086@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0018\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001fR\u0018\u0010 \u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0011R\u0011\u0010&\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0011\u0010*\u001a\u00020\'8F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)R\u0014\u0010,\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lcom/wortise/ads/natives/NativeAdLoadJob;",
        "",
        "Lcom/wortise/ads/natives/NativeAdLoader;",
        "loader",
        "<init>",
        "(Lcom/wortise/ads/natives/NativeAdLoader;)V",
        "Lcom/wortise/ads/RequestParameters;",
        "parameters",
        "Lzc6;",
        "loadAd",
        "(Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/AdResponse;",
        "response",
        "",
        "isValid",
        "(Lcom/wortise/ads/AdResponse;)Z",
        "loadNext",
        "()Z",
        "loadNextOrFail",
        "()V",
        "onAdFailedToLoad",
        "onAdSelected",
        "(Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;",
        "Lcom/wortise/ads/AdError;",
        "error",
        "Lcom/wortise/ads/AdResult;",
        "result",
        "onFetchFailed",
        "(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V",
        "onFetchSuccess",
        "(Lcom/wortise/ads/AdResult;)V",
        "Lcom/wortise/ads/natives/NativeAdLoader;",
        "adResult",
        "Lcom/wortise/ads/AdResult;",
        "isDestroyed",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lip0;",
        "getCoroutineScope",
        "()Lip0;",
        "coroutineScope",
        "com/wortise/ads/natives/NativeAdLoadJob$nativeListener$1",
        "nativeListener",
        "Lcom/wortise/ads/natives/NativeAdLoadJob$nativeListener$1;",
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


# instance fields
.field private final a:Lcom/wortise/ads/natives/NativeAdLoader;

.field private b:Lcom/wortise/ads/AdResult;

.field private final c:Lcom/wortise/ads/natives/a$d;


# direct methods
.method public constructor <init>(Lcom/wortise/ads/natives/NativeAdLoader;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/wortise/ads/natives/a;->a:Lcom/wortise/ads/natives/NativeAdLoader;

    .line 8
    .line 9
    new-instance p1, Lcom/wortise/ads/natives/a$d;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/wortise/ads/natives/a$d;-><init>(Lcom/wortise/ads/natives/a;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/wortise/ads/natives/a;->c:Lcom/wortise/ads/natives/a$d;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic a(Lcom/wortise/ads/natives/a;)Lcom/wortise/ads/natives/NativeAdLoader;
    .locals 0

    .line 156
    iget-object p0, p0, Lcom/wortise/ads/natives/a;->a:Lcom/wortise/ads/natives/NativeAdLoader;

    return-object p0
.end method

.method private final a(Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/AdResponse;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 145
    invoke-direct {p0, p1}, Lcom/wortise/ads/natives/a;->a(Lcom/wortise/ads/AdResponse;)Z

    move-result v0

    sget-object v1, Lzc6;->a:Lzc6;

    if-nez v0, :cond_0

    .line 146
    invoke-direct {p0}, Lcom/wortise/ads/natives/a;->f()V

    return-object v1

    .line 147
    :cond_0
    sget-object v0, Lcom/wortise/ads/natives/b;->a:Lcom/wortise/ads/natives/b;

    .line 148
    invoke-virtual {p0}, Lcom/wortise/ads/natives/a;->a()Landroid/content/Context;

    move-result-object v2

    .line 149
    iget-object v3, p0, Lcom/wortise/ads/natives/a;->c:Lcom/wortise/ads/natives/a$d;

    .line 150
    invoke-virtual {v0, v2, p1, v3}, Lcom/wortise/ads/natives/b;->a(Landroid/content/Context;Lcom/wortise/ads/AdResponse;Lcom/wortise/ads/natives/NativeModule$Listener;)Lcom/wortise/ads/natives/NativeModule;

    move-result-object p1

    if-nez p1, :cond_1

    .line 151
    invoke-direct {p0}, Lcom/wortise/ads/natives/a;->f()V

    return-object v1

    .line 152
    :cond_1
    invoke-virtual {p1, p2}, Lcom/wortise/ads/natives/NativeModule;->load(Lzn0;)Ljava/lang/Object;

    move-result-object p0

    .line 153
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final synthetic a(Lcom/wortise/ads/natives/a;Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 142
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/natives/a;->a(Lcom/wortise/ads/AdResponse;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/wortise/ads/natives/a;->a:Lcom/wortise/ads/natives/NativeAdLoader;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/wortise/ads/AdResult;->getCooldown()Lcom/wortise/ads/AdCooldown;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, p2}, Lcom/wortise/ads/natives/NativeAdLoader;->updateCooldown(Lcom/wortise/ads/AdCooldown;)V

    .line 155
    iget-object p0, p0, Lcom/wortise/ads/natives/a;->a:Lcom/wortise/ads/natives/NativeAdLoader;

    invoke-virtual {p0, p1}, Lcom/wortise/ads/natives/NativeAdLoader;->onFailedToLoad$core_productionRelease(Lcom/wortise/ads/AdError;)V

    return-void
.end method

.method private final a(Lcom/wortise/ads/AdResult;)V
    .locals 1

    .line 157
    invoke-direct {p0}, Lcom/wortise/ads/natives/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 158
    :cond_0
    iput-object p1, p0, Lcom/wortise/ads/natives/a;->b:Lcom/wortise/ads/AdResult;

    .line 159
    iget-object v0, p0, Lcom/wortise/ads/natives/a;->a:Lcom/wortise/ads/natives/NativeAdLoader;

    invoke-virtual {p1}, Lcom/wortise/ads/AdResult;->getCooldown()Lcom/wortise/ads/AdCooldown;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/wortise/ads/natives/NativeAdLoader;->updateCooldown(Lcom/wortise/ads/AdCooldown;)V

    .line 160
    invoke-direct {p0}, Lcom/wortise/ads/natives/a;->e()V

    return-void
.end method

.method private final a(Lcom/wortise/ads/AdResponse;)Z
    .locals 0

    .line 144
    sget-object p0, Lcom/wortise/ads/AdType;->NATIVE:Lcom/wortise/ads/AdType;

    invoke-virtual {p1, p0}, Lcom/wortise/ads/AdResponse;->a(Lcom/wortise/ads/AdType;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/wortise/ads/natives/a;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/wortise/ads/natives/a;->f()V

    return-void
.end method

.method private final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/a;->a:Lcom/wortise/ads/natives/NativeAdLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdLoader;->isDestroyed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wortise/ads/natives/a;->b:Lcom/wortise/ads/AdResult;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/wortise/ads/AdResult;->nextAd()Lcom/wortise/ads/AdResponse;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/wortise/ads/natives/a;->b()Lip0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/wortise/ads/natives/a$c;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, p0, v0, v3}, Lcom/wortise/ads/natives/a$c;-><init>(Lcom/wortise/ads/natives/a;Lcom/wortise/ads/AdResponse;Lzn0;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {v1, v3, v3, v2, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private final e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/natives/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/wortise/ads/natives/a;->a:Lcom/wortise/ads/natives/NativeAdLoader;

    .line 9
    .line 10
    sget-object v0, Lcom/wortise/ads/AdError;->NO_FILL:Lcom/wortise/ads/AdError;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/wortise/ads/natives/NativeAdLoader;->onFailedToLoad$core_productionRelease(Lcom/wortise/ads/AdError;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final f()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/wortise/ads/natives/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/wortise/ads/natives/a;->e()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/wortise/ads/natives/a;->a:Lcom/wortise/ads/natives/NativeAdLoader;

    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdLoader;->getContext$core_productionRelease()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lcom/wortise/ads/RequestParameters;Lzn0;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/wortise/ads/RequestParameters;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/natives/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/natives/a$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/natives/a$a;->e:I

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
    iput v1, v0, Lcom/wortise/ads/natives/a$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/natives/a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/natives/a$a;-><init>(Lcom/wortise/ads/natives/a;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/natives/a$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/natives/a$a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/wortise/ads/natives/a$a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/wortise/ads/f;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/wortise/ads/natives/a$a;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/wortise/ads/RequestParameters;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/wortise/ads/f;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/wortise/ads/natives/a;->a()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object p2, p0, Lcom/wortise/ads/natives/a;->a:Lcom/wortise/ads/natives/NativeAdLoader;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/wortise/ads/natives/NativeAdLoader;->getAdUnitId$core_productionRelease()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    sget-object v10, Lcom/wortise/ads/AdType;->NATIVE:Lcom/wortise/ads/AdType;

    .line 71
    .line 72
    const/16 v11, 0x8

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v8, p1

    .line 77
    invoke-direct/range {v5 .. v12}, Lcom/wortise/ads/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/RequestParameters;Lcom/wortise/ads/device/Dimensions;Lcom/wortise/ads/AdType;ILh21;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lod1;->a:Lj51;

    .line 81
    .line 82
    sget-object p1, Lz31;->c:Lz31;

    .line 83
    .line 84
    new-instance p2, Lcom/wortise/ads/natives/a$b;

    .line 85
    .line 86
    invoke-direct {p2, v5, v4}, Lcom/wortise/ads/natives/a$b;-><init>(Lcom/wortise/ads/f;Lzn0;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, v0, Lcom/wortise/ads/natives/a$a;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v4, v0, Lcom/wortise/ads/natives/a$a;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iput v3, v0, Lcom/wortise/ads/natives/a$a;->e:I

    .line 94
    .line 95
    invoke-static {p1, p2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_1
    check-cast p2, Lcom/wortise/ads/f$a;

    .line 103
    .line 104
    instance-of p1, p2, Lcom/wortise/ads/f$a$a;

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    check-cast p2, Lcom/wortise/ads/f$a$a;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/wortise/ads/f$a$a;->b()Lcom/wortise/ads/AdError;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2}, Lcom/wortise/ads/f$a$a;->a()Lcom/wortise/ads/AdResult;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/natives/a;->a(Lcom/wortise/ads/AdError;Lcom/wortise/ads/AdResult;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    instance-of p1, p2, Lcom/wortise/ads/f$a$b;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    check-cast p2, Lcom/wortise/ads/f$a$b;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/wortise/ads/f$a$b;->a()Lcom/wortise/ads/AdResult;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Lcom/wortise/ads/natives/a;->a(Lcom/wortise/ads/AdResult;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object p0, Lzc6;->a:Lzc6;

    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_5
    invoke-static {}, Ll57;->f()V

    .line 139
    .line 140
    .line 141
    return-object v4
.end method

.method public final b()Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/natives/a;->a:Lcom/wortise/ads/natives/NativeAdLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/wortise/ads/natives/NativeAdLoader;->getCoroutineScope$core_productionRelease()Lip0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
