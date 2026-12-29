.class public final Lio/bidmachine/rendering/internal/meanbackground/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/bidmachine/util/log/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/log/a;)V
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
    iput-object p1, p0, Lio/bidmachine/rendering/internal/meanbackground/f;->a:Lio/bidmachine/util/log/a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Le42;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lio/bidmachine/rendering/internal/meanbackground/l$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/bidmachine/rendering/internal/meanbackground/l$b;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/rendering/internal/meanbackground/l$b;->f:I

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
    iput v1, v0, Lio/bidmachine/rendering/internal/meanbackground/l$b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/meanbackground/l$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/bidmachine/rendering/internal/meanbackground/l$b;-><init>(Lio/bidmachine/rendering/internal/meanbackground/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/bidmachine/rendering/internal/meanbackground/l$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/rendering/internal/meanbackground/l$b;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-wide p0, v0, Lio/bidmachine/rendering/internal/meanbackground/l$b;->c:J

    .line 37
    .line 38
    iget-object p2, v0, Lio/bidmachine/rendering/internal/meanbackground/l$b;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lio/bidmachine/rendering/internal/meanbackground/l$b;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lio/bidmachine/rendering/internal/meanbackground/f;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-wide v4, p0

    .line 50
    move-object p1, p2

    .line 51
    move-object p0, v0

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
    const/4 p0, 0x0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iput-object p0, v0, Lio/bidmachine/rendering/internal/meanbackground/l$b;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p1, v0, Lio/bidmachine/rendering/internal/meanbackground/l$b;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iput-wide v4, v0, Lio/bidmachine/rendering/internal/meanbackground/l$b;->c:J

    .line 72
    .line 73
    iput v3, v0, Lio/bidmachine/rendering/internal/meanbackground/l$b;->f:I

    .line 74
    .line 75
    invoke-interface {p2, v0}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/meanbackground/f;->a:Lio/bidmachine/util/log/a;

    .line 83
    .line 84
    new-instance p2, Lio/bidmachine/rendering/internal/meanbackground/l$c;

    .line 85
    .line 86
    invoke-direct {p2, p1, v4, v5}, Lio/bidmachine/rendering/internal/meanbackground/l$c;-><init>(Ljava/lang/String;J)V

    .line 87
    .line 88
    .line 89
    const-string p1, "MeanPerformanceMeasurer"

    .line 90
    .line 91
    invoke-interface {p0, p1, p2}, Lio/bidmachine/util/log/a;->c(Ljava/lang/Object;Lc42;)V

    .line 92
    .line 93
    .line 94
    return-object p3
.end method
