.class public final Lio/bidmachine/analytics/internal/z/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/z/c$a;
    }
.end annotation


# instance fields
.field private final a:Lio/bidmachine/analytics/internal/z/c$a;

.field private final b:Lio/bidmachine/analytics/internal/H/e;

.field private final c:Ljava/lang/String;

.field private final d:Lip0;


# direct methods
.method public constructor <init>(Lio/bidmachine/analytics/internal/I/f;Lio/bidmachine/analytics/internal/z/c$a;Lio/bidmachine/analytics/internal/H/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/bidmachine/analytics/internal/z/c;->a:Lio/bidmachine/analytics/internal/z/c$a;

    .line 5
    .line 6
    iput-object p3, p0, Lio/bidmachine/analytics/internal/z/c;->b:Lio/bidmachine/analytics/internal/H/e;

    .line 7
    .line 8
    invoke-virtual {p2}, Lio/bidmachine/analytics/internal/z/c$a;->c()Lio/bidmachine/analytics/ReaderConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p3}, Lio/bidmachine/analytics/ReaderConfig;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lio/bidmachine/analytics/internal/z/c;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p3, Lfp0;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "AnalyticsMonitor: "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lio/bidmachine/analytics/internal/z/c$a;->c()Lio/bidmachine/analytics/ReaderConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lio/bidmachine/analytics/ReaderConfig;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p3, p2}, Lfp0;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p3, p2}, LIlO;->plus(Lzo0;)Lzo0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/I/f;->c()Lbp0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p2, p1}, Lzo0;->plus(Lzo0;)Lzo0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lvr2;->a(Lzo0;)Ltn0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lio/bidmachine/analytics/internal/z/c;->d:Lip0;

    .line 66
    .line 67
    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/z/c;)Lio/bidmachine/analytics/internal/z/c$a;
    .locals 0

    .line 140
    iget-object p0, p0, Lio/bidmachine/analytics/internal/z/c;->a:Lio/bidmachine/analytics/internal/z/c$a;

    return-object p0
.end method

.method private final a(Lio/bidmachine/analytics/internal/g/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/g/e;->b()Lio/bidmachine/analytics/internal/g/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v1, p0, Lio/bidmachine/analytics/internal/z/c;->b:Lio/bidmachine/analytics/internal/H/e;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_1
    invoke-interface {v1, p1}, Lio/bidmachine/analytics/internal/H/e;->a(Lio/bidmachine/analytics/internal/g/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/g/e;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/g/e;->e()Lio/bidmachine/analytics/internal/g/e$a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v0, v2}, Lio/bidmachine/analytics/internal/H/e;->a(Ljava/lang/String;Lio/bidmachine/analytics/internal/g/e$a;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lkotlin/Result$Failure;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    check-cast v0, Lio/bidmachine/analytics/internal/g/e;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lio/bidmachine/analytics/internal/z/c;->b:Lio/bidmachine/analytics/internal/H/e;

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lio/bidmachine/analytics/internal/H/e;->a(Lio/bidmachine/analytics/internal/g/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v1, p0, Lio/bidmachine/analytics/internal/z/c;->a:Lio/bidmachine/analytics/internal/z/c$a;

    .line 43
    .line 44
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/z/c$a;->c()Lio/bidmachine/analytics/ReaderConfig;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lio/bidmachine/analytics/ReaderConfig;->getUniqueOnly()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Lio/bidmachine/analytics/internal/g/e;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/g/e;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1, v2}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_0
    move v10, v1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    const/4 v1, 0x1

    .line 73
    goto :goto_0

    .line 74
    :goto_2
    invoke-virtual {v0}, Lio/bidmachine/analytics/internal/g/e;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/16 v11, 0x3e

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v2, p1

    .line 88
    invoke-static/range {v2 .. v12}, Lio/bidmachine/analytics/internal/g/e;->a(Lio/bidmachine/analytics/internal/g/e;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lio/bidmachine/analytics/internal/g/e$a;Lio/bidmachine/analytics/internal/g/h;ZILjava/lang/Object;)Lio/bidmachine/analytics/internal/g/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p0, p0, Lio/bidmachine/analytics/internal/z/c;->b:Lio/bidmachine/analytics/internal/H/e;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Lio/bidmachine/analytics/internal/H/e;->b(Lio/bidmachine/analytics/internal/g/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    return-object p0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    new-instance p1, Lkotlin/Result$Failure;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/z/c;Lio/bidmachine/analytics/internal/g/e;)Ljava/lang/Object;
    .locals 0

    .line 110
    invoke-direct {p0, p1}, Lio/bidmachine/analytics/internal/z/c;->a(Lio/bidmachine/analytics/internal/g/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/z/c;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 107
    invoke-direct {p0, p1, p2}, Lio/bidmachine/analytics/internal/z/c;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/z/c;Ljava/lang/String;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2}, Lio/bidmachine/analytics/internal/z/c;->a(Ljava/lang/String;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/z/c;Ljava/util/List;Lzn0;)Ljava/lang/Object;
    .locals 0

    .line 108
    invoke-direct {p0, p1, p2}, Lio/bidmachine/analytics/internal/z/c;->a(Ljava/util/List;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 112
    :try_start_0
    iget-object p0, p0, Lio/bidmachine/analytics/internal/z/c;->b:Lio/bidmachine/analytics/internal/H/e;

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lof0;->xx(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 115
    check-cast v1, Lio/bidmachine/analytics/internal/g/e;

    .line 116
    invoke-virtual {v1}, Lio/bidmachine/analytics/internal/g/e;->e()Lio/bidmachine/analytics/internal/g/e$a;

    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 118
    :cond_0
    invoke-interface {p0, p1, v0}, Lio/bidmachine/analytics/internal/H/e;->a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    .line 119
    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    .line 120
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method private final a(Ljava/lang/String;Lzn0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lio/bidmachine/analytics/internal/z/c$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/bidmachine/analytics/internal/z/c$b;

    iget v1, v0, Lio/bidmachine/analytics/internal/z/c$b;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/bidmachine/analytics/internal/z/c$b;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/analytics/internal/z/c$b;

    invoke-direct {v0, p0, p2}, Lio/bidmachine/analytics/internal/z/c$b;-><init>(Lio/bidmachine/analytics/internal/z/c;Lzn0;)V

    :goto_0
    iget-object p2, v0, Lio/bidmachine/analytics/internal/z/c$b;->b:Ljava/lang/Object;

    .line 121
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 122
    iget v2, v0, Lio/bidmachine/analytics/internal/z/c$b;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lio/bidmachine/analytics/internal/z/c$b;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 123
    :try_start_1
    iget-object p2, p0, Lio/bidmachine/analytics/internal/z/c;->b:Lio/bidmachine/analytics/internal/H/e;

    invoke-interface {p2, p1}, Lio/bidmachine/analytics/internal/H/e;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 124
    instance-of p2, p1, Lkotlin/Result$Failure;

    if-nez p2, :cond_3

    .line 125
    move-object p2, p1

    check-cast p2, Ljava/util/List;

    .line 126
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 127
    iput-object p1, v0, Lio/bidmachine/analytics/internal/z/c$b;->a:Ljava/lang/Object;

    iput v3, v0, Lio/bidmachine/analytics/internal/z/c$b;->d:I

    invoke-direct {p0, p2, v0}, Lio/bidmachine/analytics/internal/z/c;->a(Ljava/util/List;Lzn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p1

    .line 128
    :goto_1
    new-instance p1, Lkotlin/Result;

    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    .line 129
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method private final a(Ljava/util/List;Lzn0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lio/bidmachine/analytics/internal/z/c$c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/bidmachine/analytics/internal/z/c$c;

    iget v1, v0, Lio/bidmachine/analytics/internal/z/c$c;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/bidmachine/analytics/internal/z/c$c;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/bidmachine/analytics/internal/z/c$c;

    invoke-direct {v0, p0, p2}, Lio/bidmachine/analytics/internal/z/c$c;-><init>(Lio/bidmachine/analytics/internal/z/c;Lzn0;)V

    :goto_0
    iget-object p2, v0, Lio/bidmachine/analytics/internal/z/c$c;->b:Ljava/lang/Object;

    .line 130
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 131
    iget v2, v0, Lio/bidmachine/analytics/internal/z/c$c;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 132
    iget-object p2, p0, Lio/bidmachine/analytics/internal/z/c;->b:Lio/bidmachine/analytics/internal/H/e;

    invoke-interface {p2, p1}, Lio/bidmachine/analytics/internal/H/e;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    .line 133
    instance-of v2, p2, Lkotlin/Result$Failure;

    if-nez v2, :cond_3

    .line 134
    move-object v2, p2

    check-cast v2, Lzc6;

    .line 135
    iget-object v2, p0, Lio/bidmachine/analytics/internal/z/c;->d:Lip0;

    new-instance v5, Lio/bidmachine/analytics/internal/z/c$d;

    invoke-direct {v5, p0, p1, v3}, Lio/bidmachine/analytics/internal/z/c$d;-><init>(Lio/bidmachine/analytics/internal/z/c;Ljava/util/List;Lzn0;)V

    const/4 p0, 0x3

    .line 136
    invoke-static {v2, v3, v5, p0}, Lw88;->c(Lip0;Lzo0;Ls42;I)Le71;

    move-result-object p0

    .line 137
    iput-object p2, v0, Lio/bidmachine/analytics/internal/z/c$c;->a:Ljava/lang/Object;

    iput v4, v0, Lio/bidmachine/analytics/internal/z/c$c;->d:I

    .line 138
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/d;->s(Lzn0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    .line 139
    :cond_3
    :goto_1
    sget-object p0, Lzc6;->a:Lzc6;

    return-object p0
.end method

.method public static final synthetic b(Lio/bidmachine/analytics/internal/z/c;)Lio/bidmachine/analytics/internal/H/e;
    .locals 0

    .line 14
    iget-object p0, p0, Lio/bidmachine/analytics/internal/z/c;->b:Lio/bidmachine/analytics/internal/H/e;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 111
    iget-object p0, p0, Lio/bidmachine/analytics/internal/z/c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/analytics/internal/z/c;->d:Lip0;

    .line 2
    .line 3
    new-instance v1, Lio/bidmachine/analytics/internal/z/c$e;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, p1, p2, v2}, Lio/bidmachine/analytics/internal/z/c$e;-><init>(Lio/bidmachine/analytics/internal/z/c;Ljava/lang/String;Ljava/util/List;Lzn0;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p0}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 11
    .line 12
    .line 13
    return-void
.end method
