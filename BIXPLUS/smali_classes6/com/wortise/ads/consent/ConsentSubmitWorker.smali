.class public final Lcom/wortise/ads/consent/ConsentSubmitWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/consent/ConsentSubmitWorker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0082@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u000c\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/wortise/ads/consent/ConsentSubmitWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "Lq43;",
        "doWork",
        "(Lzn0;)Ljava/lang/Object;",
        "",
        "assetKey",
        "Lcom/wortise/ads/consent/models/ConsentData;",
        "consent",
        "submit",
        "(Ljava/lang/String;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;",
        "getAssetKey",
        "()Ljava/lang/String;",
        "Companion",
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
.field public static final Companion:Lcom/wortise/ads/consent/ConsentSubmitWorker$a;

.field private static final a:Ldm0;

.field private static final b:Lo74;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/wortise/ads/consent/ConsentSubmitWorker$a;-><init>(Lh21;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/wortise/ads/consent/ConsentSubmitWorker;->Companion:Lcom/wortise/ads/consent/ConsentSubmitWorker$a;

    .line 8
    .line 9
    new-instance v0, Ll24;

    .line 10
    .line 11
    sget-object v0, Landroidx/work/NetworkType;->a:Landroidx/work/NetworkType;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v4, Landroidx/work/NetworkType;->b:Landroidx/work/NetworkType;

    .line 19
    .line 20
    new-instance v3, Ll24;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Ll24;-><init>(Landroid/net/NetworkRequest;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/a;->C(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v13

    .line 29
    new-instance v2, Ldm0;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const-wide/16 v9, -0x1

    .line 36
    .line 37
    move-wide v11, v9

    .line 38
    invoke-direct/range {v2 .. v13}, Ldm0;-><init>(Ll24;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/wortise/ads/consent/ConsentSubmitWorker;->a:Ldm0;

    .line 42
    .line 43
    new-instance v0, Ln74;

    .line 44
    .line 45
    const-class v1, Lcom/wortise/ads/consent/ConsentSubmitWorker;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ln74;-><init>(Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ldv6;->setConstraints(Ldm0;)Ldv6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ln74;

    .line 55
    .line 56
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    const-wide/16 v2, 0x1e

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v1}, Ldv6;->setInitialDelay(JLjava/util/concurrent/TimeUnit;)Ldv6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ln74;

    .line 65
    .line 66
    invoke-virtual {v0}, Ldv6;->build()Lev6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lo74;

    .line 71
    .line 72
    sput-object v0, Lcom/wortise/ads/consent/ConsentSubmitWorker;->b:Lo74;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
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
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a(Lcom/wortise/ads/consent/ConsentSubmitWorker;Ljava/lang/String;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 162
    invoke-direct {p0, p1, p2, p3}, Lcom/wortise/ads/consent/ConsentSubmitWorker;->a(Ljava/lang/String;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/wortise/ads/consent/models/ConsentData;",
            "Lzn0<",
            "-",
            "Lq43;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->f:I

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
    iput v1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;-><init>(Lcom/wortise/ads/consent/ConsentSubmitWorker;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/wortise/ads/P0;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/wortise/ads/consent/models/ConsentData;

    .line 47
    .line 48
    iget-object p0, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    iget-object p0, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/wortise/ads/consent/models/ConsentData;

    .line 65
    .line 66
    iget-object p0, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p3, Lcom/wortise/ads/Q0;->a:Lcom/wortise/ads/Q0;

    .line 78
    .line 79
    invoke-virtual {p0}, Lr43;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v5, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v5, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->b:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->f:I

    .line 91
    .line 92
    invoke-virtual {p3, p0, p1, p2, v0}, Lcom/wortise/ads/Q0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    if-ne p3, v1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    check-cast p3, Lcom/wortise/ads/P0;

    .line 100
    .line 101
    invoke-static {}, Lcom/wortise/ads/S0;->b()Lcom/wortise/ads/R0;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iput-object v5, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iput-object v5, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v5, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->c:Ljava/lang/Object;

    .line 110
    .line 111
    iput v4, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$c;->f:I

    .line 112
    .line 113
    invoke-interface {p0, p3, v0}, Lcom/wortise/ads/R0;->a(Lcom/wortise/ads/P0;Lzn0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-ne p3, v1, :cond_5

    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :cond_5
    :goto_3
    check-cast p3, Lcom/wortise/ads/K3;

    .line 121
    .line 122
    sget-object p0, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 123
    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string p2, "Consent submission result: "

    .line 127
    .line 128
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3}, Lcom/wortise/ads/K3;->c()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p0, p1, v5, v4, v5}, Lcom/wortise/ads/logging/BaseLogger;->v$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Lcom/wortise/ads/K3;->c()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_6

    .line 150
    .line 151
    invoke-static {}, Lq43;->a()Lp43;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_6
    new-instance p0, Ln43;

    .line 157
    .line 158
    invoke-direct {p0}, Ln43;-><init>()V

    .line 159
    .line 160
    .line 161
    return-object p0
.end method

.method public static final synthetic a()Lo74;
    .locals 1

    .line 163
    sget-object v0, Lcom/wortise/ads/consent/ConsentSubmitWorker;->b:Lo74;

    return-object v0
.end method

.method private final b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wortise/ads/AdSettings;->INSTANCE:Lcom/wortise/ads/AdSettings;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr43;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/wortise/ads/AdSettings;->requireAssetKey$core_productionRelease(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public doWork(Lzn0;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzn0<",
            "-",
            "Lq43;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->f:I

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
    iput v1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;-><init>(Lcom/wortise/ads/consent/ConsentSubmitWorker;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->f:I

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
    iget-object p0, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/wortise/ads/consent/ConsentSubmitWorker;

    .line 40
    .line 41
    iget-object p0, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lcom/wortise/ads/consent/models/ConsentData;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lcom/wortise/ads/WortiseLog;->INSTANCE:Lcom/wortise/ads/WortiseLog;

    .line 59
    .line 60
    const-string v2, "Submitting consent"

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    invoke-static {p1, v2, v4, v5, v4}, Lcom/wortise/ads/logging/BaseLogger;->v$default(Lcom/wortise/ads/logging/BaseLogger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/wortise/ads/consent/ConsentManager;->INSTANCE:Lcom/wortise/ads/consent/ConsentManager;

    .line 67
    .line 68
    invoke-virtual {p0}, Lr43;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v2}, Lcom/wortise/ads/O0;->a(Lcom/wortise/ads/consent/ConsentManager;Landroid/content/Context;)Lcom/wortise/ads/consent/models/ConsentData;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :try_start_1
    invoke-direct {p0}, Lcom/wortise/ads/consent/ConsentSubmitWorker;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v4, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v4, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->b:Ljava/lang/Object;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    iput v4, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->c:I

    .line 89
    .line 90
    iput v3, v0, Lcom/wortise/ads/consent/ConsentSubmitWorker$b;->f:I

    .line 91
    .line 92
    invoke-direct {p0, v2, p1, v0}, Lcom/wortise/ads/consent/ConsentSubmitWorker;->a(Ljava/lang/String;Lcom/wortise/ads/consent/models/ConsentData;Lzn0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v1, :cond_3

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_3
    :goto_1
    check-cast p1, Lq43;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    new-instance p1, Lkotlin/Result$Failure;

    .line 104
    .line 105
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-nez p0, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    new-instance p1, Lo43;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    :goto_3
    return-object p1
.end method
