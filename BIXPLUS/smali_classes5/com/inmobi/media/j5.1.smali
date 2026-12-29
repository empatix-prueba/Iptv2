.class public final Lcom/inmobi/media/j5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/inmobi/media/x6;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/inmobi/media/x6;JLzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/j5;->b:Lcom/inmobi/media/x6;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/inmobi/media/j5;->c:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 3

    .line 1
    new-instance p1, Lcom/inmobi/media/j5;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/j5;->b:Lcom/inmobi/media/x6;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/inmobi/media/j5;->c:J

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/j5;-><init>(Lcom/inmobi/media/x6;JLzn0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/j5;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/j5;->b:Lcom/inmobi/media/x6;

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/inmobi/media/j5;->c:J

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/j5;-><init>(Lcom/inmobi/media/x6;JLzn0;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lzc6;->a:Lzc6;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/inmobi/media/j5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/inmobi/media/j5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/inmobi/media/l5;->a:Lcom/inmobi/media/l5;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/inmobi/media/j5;->b:Lcom/inmobi/media/x6;

    .line 29
    .line 30
    invoke-static {}, Lcom/inmobi/media/l5;->c()Lcom/inmobi/media/core/config/models/AdConfig;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getContextualData()Lcom/inmobi/media/core/config/models/AdConfig$ContextualDataConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$ContextualDataConfig;->getMaxAdRecords()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    iget-wide v8, p0, Lcom/inmobi/media/j5;->c:J

    .line 43
    .line 44
    iput v3, p0, Lcom/inmobi/media/j5;->a:I

    .line 45
    .line 46
    sget-object p1, Lcom/inmobi/media/l5;->b:Lx03;

    .line 47
    .line 48
    invoke-interface {p1}, Lx03;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v6, p1

    .line 53
    check-cast v6, Lcom/inmobi/media/d5;

    .line 54
    .line 55
    iget-object p1, v6, Lcom/inmobi/media/d5;->a:Lcom/inmobi/media/S9;

    .line 56
    .line 57
    new-instance v5, Lcom/inmobi/media/c5;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    invoke-direct/range {v5 .. v11}, Lcom/inmobi/media/c5;-><init>(Lcom/inmobi/media/d5;Lcom/inmobi/media/x6;JILzn0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/inmobi/media/R9;

    .line 67
    .line 68
    invoke-direct {v1, p1, v5, v2}, Lcom/inmobi/media/R9;-><init>(Lcom/inmobi/media/S9;Ls42;Lzn0;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/S9;->a(Le42;Lzn0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v0, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object p0, v4

    .line 79
    :goto_0
    if-ne p0, v0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    move-object p0, v4

    .line 83
    :goto_1
    if-ne p0, v0, :cond_4

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    :goto_2
    return-object v4
.end method
