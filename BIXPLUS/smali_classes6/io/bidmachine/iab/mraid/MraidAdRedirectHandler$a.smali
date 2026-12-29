.class final Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/iab/mraid/a;

.field final synthetic c:Lwd0;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lkw3;


# direct methods
.method public constructor <init>(Lio/bidmachine/iab/mraid/a;Lwd0;IILkw3;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->b:Lio/bidmachine/iab/mraid/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->c:Lwd0;

    .line 4
    .line 5
    iput p3, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->d:I

    .line 6
    .line 7
    iput p4, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->e:I

    .line 8
    .line 9
    iput-object p5, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->f:Lkw3;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 7

    .line 1
    new-instance v0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->b:Lio/bidmachine/iab/mraid/a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->c:Lwd0;

    .line 6
    .line 7
    iget v3, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->d:I

    .line 8
    .line 9
    iget v4, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->e:I

    .line 10
    .line 11
    iget-object v5, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->f:Lkw3;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;-><init>(Lio/bidmachine/iab/mraid/a;Lwd0;IILkw3;Lzn0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->a:I

    .line 4
    .line 5
    sget-object v2, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;->a:Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$Companion$a;

    .line 6
    .line 7
    sget-object v3, Lzc6;->a:Lzc6;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_3

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->b:Lio/bidmachine/iab/mraid/a;

    .line 32
    .line 33
    iget-object p1, p1, Lio/bidmachine/iab/mraid/a;->b:Lbb2;

    .line 34
    .line 35
    iget-object p1, p1, Lbb2;->b:Ljava/util/List;

    .line 36
    .line 37
    sget v1, Lio/bidmachine/iab/mraid/MraidAdView;->t:I

    .line 38
    .line 39
    check-cast p1, Ljava/util/List;

    .line 40
    .line 41
    invoke-static {p1}, Lkb7;->u(Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    sget-object p1, Lww1;->c:Lww1;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object p1, Luk1;->b:Luk1;

    .line 51
    .line 52
    :goto_0
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->b:Lio/bidmachine/iab/mraid/a;

    .line 53
    .line 54
    iget-object v1, v1, Lio/bidmachine/iab/mraid/a;->g:Lzd0;

    .line 55
    .line 56
    iget-object v1, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->c:Lwd0;

    .line 57
    .line 58
    invoke-static {v1, p1}, Lzd0;->a(Lwd0;Lyd0;)Landroid/graphics/PointF;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string v1, "MraidAdRedirectHandler"

    .line 63
    .line 64
    new-instance v5, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a$a;

    .line 65
    .line 66
    invoke-direct {v5, p1, v6}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a$a;-><init>(Lyd0;Landroid/graphics/PointF;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v5}, Lio/bidmachine/iab/mraid/d;->a(Ljava/lang/Object;Lc42;)V

    .line 70
    .line 71
    .line 72
    iget-object v9, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->b:Lio/bidmachine/iab/mraid/a;

    .line 73
    .line 74
    iget v7, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->d:I

    .line 75
    .line 76
    iget v8, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->e:I

    .line 77
    .line 78
    iget-object v10, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->f:Lkw3;

    .line 79
    .line 80
    iput v4, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->a:I

    .line 81
    .line 82
    iget-object p1, v9, Lio/bidmachine/iab/mraid/a;->e:Lbp0;

    .line 83
    .line 84
    new-instance v5, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-direct/range {v5 .. v11}, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$b;-><init>(Landroid/graphics/PointF;IILio/bidmachine/iab/mraid/a;Lkw3;Lzn0;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v5, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    if-ne p1, v0, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object p1, v3

    .line 98
    :goto_1
    if-ne p1, v0, :cond_4

    .line 99
    .line 100
    return-object v0

    .line 101
    :goto_2
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->b:Lio/bidmachine/iab/mraid/a;

    .line 102
    .line 103
    iget-object p0, p0, Lio/bidmachine/iab/mraid/a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :catch_0
    :cond_4
    :goto_3
    iget-object p0, p0, Lio/bidmachine/iab/mraid/MraidAdRedirectHandler$a;->b:Lio/bidmachine/iab/mraid/a;

    .line 110
    .line 111
    iget-object p0, p0, Lio/bidmachine/iab/mraid/a;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v3
.end method
