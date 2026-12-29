.class public abstract Lcom/wortise/ads/mediation/DefaultMediationAdapter;
.super Lcom/wortise/ads/mediation/MediationAdapter;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\'\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J \u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0086@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u00a4@\u00a2\u0006\u0004\u0008\u000f\u0010\rR\u001e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138TX\u0094\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u000e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/wortise/ads/mediation/DefaultMediationAdapter;",
        "Lcom/wortise/ads/mediation/MediationAdapter;",
        "",
        "id",
        "version",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/content/Context;",
        "context",
        "Lcom/wortise/ads/models/Extras;",
        "extras",
        "Lzc6;",
        "initialize",
        "(Landroid/content/Context;Lcom/wortise/ads/models/Extras;Lzn0;)Ljava/lang/Object;",
        "",
        "initializeAdapter",
        "Ld71;",
        "initJob",
        "Ld71;",
        "Lip0;",
        "coroutineScope$delegate",
        "Lx03;",
        "getCoroutineScope",
        "()Lip0;",
        "coroutineScope",
        "isInitialized",
        "()Z",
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
.field private final coroutineScope$delegate:Lx03;

.field private initJob:Ld71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld71;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/mediation/MediationAdapter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lw80;

    .line 11
    .line 12
    const/4 p2, 0x6

    .line 13
    invoke-direct {p1, p2}, Lw80;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter;->coroutineScope$delegate:Lx03;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic b()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/mediation/DefaultMediationAdapter;->coroutineScope_delegate$lambda$0()Lip0;

    move-result-object v0

    return-object v0
.end method

.method private static final coroutineScope_delegate$lambda$0()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lvr2;->c()Ltn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getCoroutineScope()Lip0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter;->coroutineScope$delegate:Lx03;

    .line 2
    .line 3
    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lip0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final initialize(Landroid/content/Context;Lcom/wortise/ads/models/Extras;Lzn0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/models/Extras;",
            "Lzn0<",
            "-",
            "Lzc6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;->f:I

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
    iput v1, v0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;-><init>(Lcom/wortise/ads/mediation/DefaultMediationAdapter;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;->f:I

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
    iget-object p0, v0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ld71;

    .line 40
    .line 41
    iget-object p0, v0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/wortise/ads/models/Extras;

    .line 44
    .line 45
    iget-object p0, v0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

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
    return-object v4

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter;->initJob:Ld71;

    .line 63
    .line 64
    if-nez p3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/wortise/ads/mediation/DefaultMediationAdapter;->getCoroutineScope()Lip0;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    new-instance v2, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;

    .line 71
    .line 72
    invoke-direct {v2, p0, p1, p2, v4}, Lcom/wortise/ads/mediation/DefaultMediationAdapter$b;-><init>(Lcom/wortise/ads/mediation/DefaultMediationAdapter;Landroid/content/Context;Lcom/wortise/ads/models/Extras;Lzn0;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x3

    .line 76
    invoke-static {p3, v4, v2, p1}, Lw88;->c(Lip0;Lzo0;Ls42;I)Le71;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iput-object p3, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter;->initJob:Ld71;

    .line 81
    .line 82
    :cond_3
    iput-object v4, v0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object v4, v0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;->b:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v4, v0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;->c:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, v0, Lcom/wortise/ads/mediation/DefaultMediationAdapter$a;->f:I

    .line 89
    .line 90
    invoke-interface {p3, v0}, Ld71;->oo(Lzn0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-ne p3, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    sget-object p0, Lzc6;->a:Lzc6;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    const-string p0, "Failed to initialize adapter"

    .line 109
    .line 110
    invoke-static {p0}, Lrk;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v4
.end method

.method public abstract initializeAdapter(Landroid/content/Context;Lcom/wortise/ads/models/Extras;Lzn0;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/wortise/ads/models/Extras;",
            "Lzn0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public isInitialized()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wortise/ads/mediation/DefaultMediationAdapter;->initJob:Ld71;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
