.class public final Lcom/wortise/ads/T1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\t2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u001f\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR \u0010\u001c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0016\u0010 \u001a\u0004\u0018\u00010\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/wortise/ads/google/GoogleSdk;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/google/android/gms/ads/initialization/InitializationStatus;",
        "initialize",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "Ld71;",
        "initializeAsync",
        "(Landroid/content/Context;)Ld71;",
        "Lzc6;",
        "setRequestConfiguration",
        "(Landroid/content/Context;)V",
        "init",
        "",
        "adapter",
        "Lcom/google/android/gms/ads/initialization/AdapterStatus;",
        "status",
        "print",
        "(Ljava/lang/String;Lcom/google/android/gms/ads/initialization/AdapterStatus;)V",
        "Lip0;",
        "coroutineScope$delegate",
        "Lx03;",
        "getCoroutineScope",
        "()Lip0;",
        "coroutineScope",
        "deferred",
        "Ld71;",
        "getInitializationStatus",
        "()Lcom/google/android/gms/ads/initialization/InitializationStatus;",
        "initializationStatus",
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
.field public static final a:Lcom/wortise/ads/T1;

.field private static final b:Lx03;

.field private static c:Ld71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld71;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/wortise/ads/T1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/T1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/T1;->a:Lcom/wortise/ads/T1;

    .line 7
    .line 8
    new-instance v0, Lvh5;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lvh5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/wortise/ads/T1;->b:Lx03;

    .line 20
    .line 21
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

.method public static final synthetic a(Lcom/wortise/ads/T1;)Lcom/google/android/gms/ads/initialization/InitializationStatus;
    .locals 0

    .line 122
    invoke-direct {p0}, Lcom/wortise/ads/T1;->c()Lcom/google/android/gms/ads/initialization/InitializationStatus;

    move-result-object p0

    return-object p0
.end method

.method private static final a()Lip0;
    .locals 1

    .line 117
    invoke-static {}, Lvr2;->c()Ltn0;

    move-result-object v0

    return-object v0
.end method

.method private final a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/google/android/gms/ads/initialization/InitializationStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/T1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/T1$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/T1$a;->e:I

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
    iput v1, v0, Lcom/wortise/ads/T1$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/T1$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/T1$a;-><init>(Lcom/wortise/ads/T1;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/T1$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/T1$a;->e:I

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
    iget-object p1, v0, Lcom/wortise/ads/T1$a;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lcom/wortise/ads/T1$a;->a:Ljava/lang/Object;

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    iput p0, v0, Lcom/wortise/ads/T1$a;->b:I

    .line 58
    .line 59
    iput v3, v0, Lcom/wortise/ads/T1$a;->e:I

    .line 60
    .line 61
    new-instance p0, Lu60;

    .line 62
    .line 63
    invoke-static {v0}, Ls63;->p(Lzn0;)Lzn0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v3, v0}, Lu60;-><init>(ILzn0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lu60;->u()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/wortise/ads/T1$b;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lcom/wortise/ads/T1$b;-><init>(Ls60;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 79
    .line 80
    const-string v3, "Initializing Google Mobile Ads..."

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-static {v1, v3, v2, v4, v2}, Lcom/wortise/ads/logging/BaseLogger;->d$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lcom/wortise/ads/T1;->a:Lcom/wortise/ads/T1;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Lcom/wortise/ads/T1;->b(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcom/wortise/ads/T1;->a(Lcom/wortise/ads/T1;)Lcom/google/android/gms/ads/initialization/InitializationStatus;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;->onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {p1, v0}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p0}, Lu60;->s()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, p2, :cond_4

    .line 109
    .line 110
    return-object p2

    .line 111
    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public static final synthetic a(Lcom/wortise/ads/T1;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 115
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/T1;->a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/wortise/ads/T1;Ljava/lang/String;Lcom/google/android/gms/ads/initialization/AdapterStatus;)V
    .locals 0

    .line 116
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/T1;->a(Ljava/lang/String;Lcom/google/android/gms/ads/initialization/AdapterStatus;)V

    return-void
.end method

.method private final a(Ljava/lang/String;Lcom/google/android/gms/ads/initialization/AdapterStatus;)V
    .locals 2

    .line 123
    sget-object p0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    const-string v0, "- Adapter "

    const-string v1, " with status "

    .line 124
    invoke-static {v0, p1, v1}, Lwo0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 125
    invoke-interface {p2}, Lcom/google/android/gms/ads/initialization/AdapterStatus;->getInitializationState()Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0, p2}, Lcom/wortise/ads/logging/BaseLogger;->v$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method private final b()Lip0;
    .locals 0

    .line 97
    sget-object p0, Lcom/wortise/ads/T1;->b:Lx03;

    invoke-interface {p0}, Lx03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lip0;

    return-object p0
.end method

.method private final c()Lcom/google/android/gms/ads/initialization/InitializationStatus;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/MobileAds;->getInitializationStatus()Lcom/google/android/gms/ads/initialization/InitializationStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lkotlin/Result$Failure;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v0, p0, Lkotlin/Result$Failure;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :cond_0
    check-cast p0, Lcom/google/android/gms/ads/initialization/InitializationStatus;

    .line 20
    .line 21
    return-object p0
.end method

.method public static synthetic d()Lip0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/wortise/ads/T1;->a()Lip0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;)Ld71;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ld71;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    sget-object v0, Lcom/wortise/ads/T1;->c:Ld71;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/wortise/ads/T1;->b()Lip0;

    move-result-object v0

    .line 119
    new-instance v1, Lcom/wortise/ads/T1$d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/wortise/ads/T1$d;-><init>(Landroid/content/Context;Lzn0;)V

    const/4 p1, 0x3

    .line 120
    invoke-static {v0, v2, v1, p1}, Lw88;->c(Lip0;Lzo0;Ls42;I)Le71;

    move-result-object p1

    .line 121
    sput-object p1, Lcom/wortise/ads/T1;->c:Ld71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Lcom/google/android/gms/ads/initialization/InitializationStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/T1$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/T1$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/T1$c;->g:I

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
    iput v1, v0, Lcom/wortise/ads/T1$c;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/T1$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/T1$c;-><init>(Lcom/wortise/ads/T1;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/T1$c;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/T1$c;->g:I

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
    iget-object p1, v0, Lcom/wortise/ads/T1$c;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/content/Context;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    sget-object p0, Lcom/wortise/ads/T1;->a:Lcom/wortise/ads/T1;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/wortise/ads/T1;->a(Landroid/content/Context;)Ld71;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object v3, v0, Lcom/wortise/ads/T1$c;->a:Ljava/lang/Object;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput p1, v0, Lcom/wortise/ads/T1$c;->b:I

    .line 66
    .line 67
    iput p1, v0, Lcom/wortise/ads/T1$c;->c:I

    .line 68
    .line 69
    iput p1, v0, Lcom/wortise/ads/T1$c;->d:I

    .line 70
    .line 71
    iput v2, v0, Lcom/wortise/ads/T1$c;->g:I

    .line 72
    .line 73
    invoke-interface {p0, v0}, Ld71;->oo(Lzn0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, p2, :cond_3

    .line 78
    .line 79
    return-object p2

    .line 80
    :cond_3
    :goto_1
    check-cast p0, Lcom/google/android/gms/ads/initialization/InitializationStatus;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :goto_2
    new-instance p1, Lkotlin/Result$Failure;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object p0, p1

    .line 89
    :goto_3
    nop

    .line 90
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move-object v3, p0

    .line 96
    :goto_4
    return-object v3
.end method

.method public final b(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget-object p0, Lcom/wortise/ads/G3;->a:Lcom/wortise/ads/G3;

    invoke-virtual {p0, p1}, Lcom/wortise/ads/G3;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/MobileAds;->setRequestConfiguration(Lcom/google/android/gms/ads/RequestConfiguration;)V

    return-void
.end method
