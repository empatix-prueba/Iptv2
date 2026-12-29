.class final Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lkw3;

.field final synthetic c:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lkw3;Landroid/graphics/Point;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;->b:Lkw3;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;->c:Landroid/graphics/Point;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 1

    .line 1
    new-instance p1, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;->b:Lkw3;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;->c:Landroid/graphics/Point;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;-><init>(Lkw3;Landroid/graphics/Point;Lzn0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lip0;

    .line 2
    .line 3
    check-cast p2, Lzn0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;->b:Lkw3;

    .line 11
    .line 12
    iget-object p1, p1, Lkw3;->c:Lio/bidmachine/iab/mraid/MraidWebView;

    .line 13
    .line 14
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$c;->c:Landroid/graphics/Point;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Integer;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/Integer;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v2}, [Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    const/4 v2, 0x2

    .line 33
    if-ge v1, v2, :cond_0

    .line 34
    .line 35
    aget-object v2, v0, v1

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    sget-object v2, Lpf6;->a:Landroid/os/Handler;

    .line 42
    .line 43
    iget v2, p0, Landroid/graphics/Point;->x:I

    .line 44
    .line 45
    iget v3, p0, Landroid/graphics/Point;->y:I

    .line 46
    .line 47
    move v5, v3

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    move v8, v5

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    int-to-float v2, v2

    .line 58
    int-to-float v9, v8

    .line 59
    const/4 v10, 0x0

    .line 60
    move v8, v2

    .line 61
    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method
