.class public final Lcom/wortise/ads/s4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J \u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0004\u0008\u000e\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0011R\u0014\u0010\u0019\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/wortise/ads/api/managers/UserAppManager;",
        "",
        "<init>",
        "()V",
        "Lzc6;",
        "clear",
        "Landroid/content/Context;",
        "context",
        "",
        "Lcom/wortise/ads/api/submodels/UserApp;",
        "get",
        "(Landroid/content/Context;Lzn0;)Ljava/lang/Object;",
        "cached",
        "()Ljava/util/List;",
        "load",
        "",
        "TTL",
        "J",
        "apps",
        "Ljava/util/List;",
        "Lkx3;",
        "mutex",
        "Lkx3;",
        "timestamp",
        "",
        "isExpired",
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


# static fields
.field public static final a:Lcom/wortise/ads/s4;

.field private static volatile b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/wortise/ads/api/submodels/a;",
            ">;"
        }
    .end annotation
.end field

.field private static final c:Lkx3;

.field private static volatile d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/wortise/ads/s4;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/wortise/ads/s4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/wortise/ads/s4;->a:Lcom/wortise/ads/s4;

    .line 7
    .line 8
    invoke-static {}, Ld25;->a()Lkotlinx/coroutines/sync/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/wortise/ads/s4;->c:Lkx3;

    .line 13
    .line 14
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

.method public static final synthetic a(Lcom/wortise/ads/s4;Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 153
    invoke-direct {p0, p1, p2}, Lcom/wortise/ads/s4;->b(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/wortise/ads/api/submodels/a;",
            ">;"
        }
    .end annotation

    .line 154
    sget-object p0, Lcom/wortise/ads/s4;->b:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v1, Lcom/wortise/ads/s4;->a:Lcom/wortise/ads/s4;

    invoke-direct {v1}, Lcom/wortise/ads/s4;->c()Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final b(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Ljava/util/List<",
            "Lcom/wortise/ads/api/submodels/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/s4$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/s4$b;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/s4$b;->d:I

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
    iput v1, v0, Lcom/wortise/ads/s4$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/s4$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/s4$b;-><init>(Lcom/wortise/ads/s4;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/wortise/ads/s4$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/wortise/ads/s4$b;->d:I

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
    iget-object p1, v0, Lcom/wortise/ads/s4$b;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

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
    sget-object p0, Lcom/wortise/ads/r4;->a:Lcom/wortise/ads/r4;

    .line 55
    .line 56
    iput-object v2, v0, Lcom/wortise/ads/s4$b;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iput v3, v0, Lcom/wortise/ads/s4$b;->d:I

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/wortise/ads/r4;->a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, p2, :cond_3

    .line 65
    .line 66
    return-object p2

    .line 67
    :cond_3
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    sput-object p0, Lcom/wortise/ads/s4;->b:Ljava/util/List;

    .line 72
    .line 73
    new-instance p1, Ljava/util/Date;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    sput-wide p1, Lcom/wortise/ads/s4;->d:J

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_4
    return-object v2
.end method

.method private final c()Z
    .locals 4

    .line 1
    sget-wide v0, Lcom/wortise/ads/s4;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    new-instance p0, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sget-wide v2, Lcom/wortise/ads/s4;->d:J

    .line 19
    .line 20
    sub-long/2addr v0, v2

    .line 21
    const-wide/32 v2, 0x36ee80

    .line 22
    .line 23
    .line 24
    cmp-long p0, v0, v2

    .line 25
    .line 26
    if-ltz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lzn0;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lzn0<",
            "-",
            "Ljava/util/List<",
            "Lcom/wortise/ads/api/submodels/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/wortise/ads/s4$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/wortise/ads/s4$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/wortise/ads/s4$a;->g:I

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
    iput v1, v0, Lcom/wortise/ads/s4$a;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/wortise/ads/s4$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/wortise/ads/s4$a;-><init>(Lcom/wortise/ads/s4;Lzn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/wortise/ads/s4$a;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/wortise/ads/s4$a;->g:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lcom/wortise/ads/s4$a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lkx3;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/wortise/ads/s4$a;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Landroid/content/Context;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_2
    iget p0, v0, Lcom/wortise/ads/s4$a;->c:I

    .line 62
    .line 63
    iget-object p1, v0, Lcom/wortise/ads/s4$a;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lkx3;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/wortise/ads/s4$a;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v7, p1

    .line 75
    move p1, p0

    .line 76
    move-object p0, v7

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/wortise/ads/consent/ConsentManager;->canCollectData(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/wortise/ads/s4;->b()V

    .line 88
    .line 89
    .line 90
    return-object v6

    .line 91
    :cond_4
    invoke-direct {p0}, Lcom/wortise/ads/s4;->a()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_5
    sget-object p0, Lcom/wortise/ads/s4;->c:Lkx3;

    .line 99
    .line 100
    iput-object p1, v0, Lcom/wortise/ads/s4$a;->a:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object p0, v0, Lcom/wortise/ads/s4$a;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput v3, v0, Lcom/wortise/ads/s4$a;->c:I

    .line 105
    .line 106
    iput v5, v0, Lcom/wortise/ads/s4$a;->g:I

    .line 107
    .line 108
    invoke-interface {p0, v0}, Lkx3;->a(Lzn0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move-object v2, p1

    .line 116
    move p1, v3

    .line 117
    :goto_1
    :try_start_1
    sget-object p2, Lcom/wortise/ads/s4;->a:Lcom/wortise/ads/s4;

    .line 118
    .line 119
    invoke-direct {p2}, Lcom/wortise/ads/s4;->a()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-nez v5, :cond_8

    .line 124
    .line 125
    iput-object v6, v0, Lcom/wortise/ads/s4$a;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p0, v0, Lcom/wortise/ads/s4$a;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iput p1, v0, Lcom/wortise/ads/s4$a;->c:I

    .line 130
    .line 131
    iput v3, v0, Lcom/wortise/ads/s4$a;->d:I

    .line 132
    .line 133
    iput v4, v0, Lcom/wortise/ads/s4$a;->g:I

    .line 134
    .line 135
    invoke-direct {p2, v2, v0}, Lcom/wortise/ads/s4;->b(Landroid/content/Context;Lzn0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-ne p2, v1, :cond_7

    .line 140
    .line 141
    :goto_2
    return-object v1

    .line 142
    :cond_7
    :goto_3
    move-object v5, p2

    .line 143
    check-cast v5, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    :cond_8
    invoke-interface {p0, v6}, Lkx3;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :goto_4
    invoke-interface {p0, v6}, Lkx3;->d(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public final b()V
    .locals 2

    const/4 p0, 0x0

    .line 86
    sput-object p0, Lcom/wortise/ads/s4;->b:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 87
    sput-wide v0, Lcom/wortise/ads/s4;->d:J

    return-void
.end method
