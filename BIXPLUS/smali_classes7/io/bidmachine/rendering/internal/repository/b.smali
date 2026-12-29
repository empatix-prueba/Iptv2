.class public final Lio/bidmachine/rendering/internal/repository/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxz4;


# instance fields
.field public final a:Lc42;

.field public final b:Lip0;

.field public final c:Lio/bidmachine/rendering/internal/a;

.field public final d:Lx03;


# direct methods
.method public constructor <init>(Lc42;Lip0;Lio/bidmachine/rendering/internal/a;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/bidmachine/rendering/internal/repository/b;->a:Lc42;

    .line 11
    .line 12
    iput-object p2, p0, Lio/bidmachine/rendering/internal/repository/b;->b:Lip0;

    .line 13
    .line 14
    iput-object p3, p0, Lio/bidmachine/rendering/internal/repository/b;->c:Lio/bidmachine/rendering/internal/a;

    .line 15
    .line 16
    new-instance p1, Lio/bidmachine/rendering/internal/repository/a$y;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lio/bidmachine/rendering/internal/repository/a$y;-><init>(Lio/bidmachine/rendering/internal/repository/b;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lio/bidmachine/rendering/internal/repository/b;->d:Lx03;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lzu;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lio/bidmachine/rendering/internal/repository/a$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/bidmachine/rendering/internal/repository/a$j;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/rendering/internal/repository/a$j;->c:I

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
    iput v1, v0, Lio/bidmachine/rendering/internal/repository/a$j;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/bidmachine/rendering/internal/repository/a$j;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/bidmachine/rendering/internal/repository/a$j;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/rendering/internal/repository/a$j;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lio/bidmachine/rendering/internal/repository/b;->c:Lio/bidmachine/rendering/internal/a;

    .line 51
    .line 52
    invoke-virtual {p3}, Lio/bidmachine/rendering/internal/a;->a()Lbp0;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    new-instance v2, Lio/bidmachine/rendering/internal/repository/a$k;

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, p2, v3}, Lio/bidmachine/rendering/internal/repository/a$k;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lzu;Landroid/graphics/BitmapFactory$Options;Lzn0;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lio/bidmachine/rendering/internal/repository/a$j;->c:I

    .line 62
    .line 63
    invoke-static {p3, v2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    .line 71
    .line 72
    invoke-virtual {p3}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final b(Lwz4;Lzn1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/b;->c:Lio/bidmachine/rendering/internal/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/a;->c()Lbp0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$c;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, p2, v1}, Lio/bidmachine/rendering/internal/repository/a$c;-><init>(Lwz4;Lzn1;Lzn0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, p3}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 23
    .line 24
    return-object p0
.end method

.method public final c(Lwz4;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/b;->c:Lio/bidmachine/rendering/internal/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/rendering/internal/a;->c()Lbp0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$d;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p1, p2, v1}, Lio/bidmachine/rendering/internal/repository/a$d;-><init>(Lwz4;Ljava/lang/Object;Lzn0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0, p3}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 23
    .line 24
    return-object p0
.end method

.method public final d(Lxe6;Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lio/bidmachine/rendering/internal/repository/a$l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/bidmachine/rendering/internal/repository/a$l;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/rendering/internal/repository/a$l;->c:I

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
    iput v1, v0, Lio/bidmachine/rendering/internal/repository/a$l;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lio/bidmachine/rendering/internal/repository/a$l;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lio/bidmachine/rendering/internal/repository/a$l;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/rendering/internal/repository/a$l;->c:I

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
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, Lio/bidmachine/rendering/internal/repository/b;->c:Lio/bidmachine/rendering/internal/a;

    .line 51
    .line 52
    invoke-virtual {p4}, Lio/bidmachine/rendering/internal/a;->b()Lbp0;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    new-instance v4, Lio/bidmachine/rendering/internal/repository/a$m;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v5, p0

    .line 60
    move-object v6, p1

    .line 61
    move-object v7, p2

    .line 62
    move-object v8, p3

    .line 63
    invoke-direct/range {v4 .. v9}, Lio/bidmachine/rendering/internal/repository/a$m;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lxe6;Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;Lzn0;)V

    .line 64
    .line 65
    .line 66
    iput v3, v0, Lio/bidmachine/rendering/internal/repository/a$l;->c:I

    .line 67
    .line 68
    invoke-static {p4, v4, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    if-ne p4, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p4, Lkotlin/Result;

    .line 76
    .line 77
    invoke-virtual {p4}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final e(Lxe6;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lio/bidmachine/rendering/internal/repository/a$x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/bidmachine/rendering/internal/repository/a$x;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/rendering/internal/repository/a$x;->c:I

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
    iput v1, v0, Lio/bidmachine/rendering/internal/repository/a$x;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$x;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/bidmachine/rendering/internal/repository/a$x;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/bidmachine/rendering/internal/repository/a$x;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/rendering/internal/repository/a$x;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p3, Lkotlin/Result;

    .line 41
    .line 42
    invoke-virtual {p3}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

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
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p1, Lxe6;->a:Ljava/util/List;

    .line 57
    .line 58
    iget-object p1, p1, Lxe6;->b:Lio/bidmachine/rendering/model/MediaSource$DeliveryType;

    .line 59
    .line 60
    sget-object v2, Lvy6;->a:[I

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    aget p1, v2, p1

    .line 67
    .line 68
    if-eq p1, v4, :cond_5

    .line 69
    .line 70
    const/4 p0, 0x2

    .line 71
    if-ne p1, p0, :cond_4

    .line 72
    .line 73
    invoke-static {p3}, Lkotlin/collections/a;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    const-string p1, "Can\'t parse video stream url - "

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :try_start_0
    invoke-static {p0}, Ll78;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :catchall_0
    if-eqz v3, :cond_3

    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_3
    :try_start_1
    new-instance p2, Ljava/lang/Exception;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    new-instance p1, Lkotlin/Result$Failure;

    .line 107
    .line 108
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_4
    invoke-static {}, Ll57;->f()V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :cond_5
    iput v4, v0, Lio/bidmachine/rendering/internal/repository/a$x;->c:I

    .line 117
    .line 118
    invoke-virtual {p0, p3, p2, v0}, Lio/bidmachine/rendering/internal/repository/b;->g(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v1, :cond_6

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_6
    return-object p0
.end method

.method public final f(Lxe6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lio/bidmachine/rendering/internal/repository/a$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/bidmachine/rendering/internal/repository/a$h;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/rendering/internal/repository/a$h;->c:I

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
    iput v1, v0, Lio/bidmachine/rendering/internal/repository/a$h;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/bidmachine/rendering/internal/repository/a$h;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/bidmachine/rendering/internal/repository/a$h;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/rendering/internal/repository/a$h;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lio/bidmachine/rendering/internal/repository/b;->c:Lio/bidmachine/rendering/internal/a;

    .line 51
    .line 52
    invoke-virtual {p2}, Lio/bidmachine/rendering/internal/a;->b()Lbp0;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v2, Lio/bidmachine/rendering/internal/repository/a$i;

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, v3}, Lio/bidmachine/rendering/internal/repository/a$i;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lxe6;Lzn0;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lio/bidmachine/rendering/internal/repository/a$h;->c:I

    .line 62
    .line 63
    invoke-static {p2, v2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    .line 71
    .line 72
    invoke-virtual {p2}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final g(Ljava/util/List;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lio/bidmachine/rendering/internal/repository/a$v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/bidmachine/rendering/internal/repository/a$v;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/rendering/internal/repository/a$v;->c:I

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
    iput v1, v0, Lio/bidmachine/rendering/internal/repository/a$v;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$v;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/bidmachine/rendering/internal/repository/a$v;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/bidmachine/rendering/internal/repository/a$v;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/rendering/internal/repository/a$v;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lio/bidmachine/rendering/internal/repository/b;->c:Lio/bidmachine/rendering/internal/a;

    .line 51
    .line 52
    invoke-virtual {p3}, Lio/bidmachine/rendering/internal/a;->b()Lbp0;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    new-instance v2, Lio/bidmachine/rendering/internal/repository/a$w;

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, p2, v3}, Lio/bidmachine/rendering/internal/repository/a$w;-><init>(Lio/bidmachine/rendering/internal/repository/b;Ljava/util/List;Ljava/lang/Object;Lzn0;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lio/bidmachine/rendering/internal/repository/a$v;->c:I

    .line 62
    .line 63
    invoke-static {p3, v2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    .line 71
    .line 72
    invoke-virtual {p3}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final h(Lwo3;Ljava/lang/Object;Lwz4;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$e;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/rendering/internal/repository/a$e;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lwo3;Ljava/lang/Object;Lwz4;Lzn0;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    const/4 p1, 0x3

    .line 19
    iget-object p2, v1, Lio/bidmachine/rendering/internal/repository/b;->b:Lip0;

    .line 20
    .line 21
    invoke-static {p2, p0, p0, v0, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final i(Lwo3;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lio/bidmachine/rendering/internal/repository/a$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/bidmachine/rendering/internal/repository/a$f;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/rendering/internal/repository/a$f;->c:I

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
    iput v1, v0, Lio/bidmachine/rendering/internal/repository/a$f;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/bidmachine/rendering/internal/repository/a$f;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/bidmachine/rendering/internal/repository/a$f;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/rendering/internal/repository/a$f;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lio/bidmachine/rendering/internal/repository/b;->c:Lio/bidmachine/rendering/internal/a;

    .line 51
    .line 52
    invoke-virtual {p3}, Lio/bidmachine/rendering/internal/a;->b()Lbp0;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    new-instance v2, Lio/bidmachine/rendering/internal/repository/a$g;

    .line 57
    .line 58
    invoke-direct {v2, p1, p0, p2, v3}, Lio/bidmachine/rendering/internal/repository/a$g;-><init>(Lwo3;Lio/bidmachine/rendering/internal/repository/b;Ljava/lang/Object;Lzn0;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lio/bidmachine/rendering/internal/repository/a$f;->c:I

    .line 62
    .line 63
    invoke-static {p3, v2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    .line 71
    .line 72
    invoke-virtual {p3}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final j(Lxe6;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lio/bidmachine/rendering/internal/repository/a$o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/bidmachine/rendering/internal/repository/a$o;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/rendering/internal/repository/a$o;->c:I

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
    iput v1, v0, Lio/bidmachine/rendering/internal/repository/a$o;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/bidmachine/rendering/internal/repository/a$o;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/bidmachine/rendering/internal/repository/a$o;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/rendering/internal/repository/a$o;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lio/bidmachine/rendering/internal/repository/b;->c:Lio/bidmachine/rendering/internal/a;

    .line 51
    .line 52
    invoke-virtual {p3}, Lio/bidmachine/rendering/internal/a;->b()Lbp0;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    new-instance v2, Lio/bidmachine/rendering/internal/repository/a$p;

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, p2, v3}, Lio/bidmachine/rendering/internal/repository/a$p;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lxe6;Ljava/lang/Object;Lzn0;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lio/bidmachine/rendering/internal/repository/a$o;->c:I

    .line 62
    .line 63
    invoke-static {p3, v2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    .line 71
    .line 72
    invoke-virtual {p3}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final k(Lxe6;Ljava/lang/Object;Lxh3;)V
    .locals 1

    .line 1
    new-instance p2, Lio/bidmachine/rendering/internal/repository/a$q;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, v0, p1, p3, p0}, Lio/bidmachine/rendering/internal/repository/a$q;-><init>(Lzn0;Lwo3;Lwz4;Lio/bidmachine/rendering/internal/repository/b;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/b;->b:Lip0;

    .line 9
    .line 10
    invoke-static {p0, v0, v0, p2, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final l(Lxe6;Ljava/lang/Object;Ljg3;)V
    .locals 6

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$s;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/rendering/internal/repository/a$s;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lwo3;Ljava/lang/Object;Lwz4;Lzn0;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const/4 p1, 0x3

    .line 13
    iget-object p2, v1, Lio/bidmachine/rendering/internal/repository/b;->b:Lip0;

    .line 14
    .line 15
    invoke-static {p2, p0, p0, v0, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Lwo3;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lio/bidmachine/rendering/internal/repository/a$t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/bidmachine/rendering/internal/repository/a$t;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/rendering/internal/repository/a$t;->c:I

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
    iput v1, v0, Lio/bidmachine/rendering/internal/repository/a$t;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/bidmachine/rendering/internal/repository/a$t;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/bidmachine/rendering/internal/repository/a$t;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/rendering/internal/repository/a$t;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lio/bidmachine/rendering/internal/repository/b;->c:Lio/bidmachine/rendering/internal/a;

    .line 51
    .line 52
    invoke-virtual {p3}, Lio/bidmachine/rendering/internal/a;->b()Lbp0;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    new-instance v2, Lio/bidmachine/rendering/internal/repository/a$u;

    .line 57
    .line 58
    invoke-direct {v2, p1, p0, p2, v3}, Lio/bidmachine/rendering/internal/repository/a$u;-><init>(Lwo3;Lio/bidmachine/rendering/internal/repository/b;Ljava/lang/Object;Lzn0;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lio/bidmachine/rendering/internal/repository/a$t;->c:I

    .line 62
    .line 63
    invoke-static {p3, v2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    .line 71
    .line 72
    invoke-virtual {p3}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$A;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lio/bidmachine/rendering/internal/repository/a$A;-><init>(Lio/bidmachine/rendering/internal/repository/b;Ljava/lang/Object;Lzn0;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/b;->b:Lip0;

    .line 12
    .line 13
    invoke-static {p0, v1, v1, v0, p1}, Lw88;->y(Lip0;Lzo0;Lkotlinx/coroutines/CoroutineStart;Ls42;I)Lur5;

    .line 14
    .line 15
    .line 16
    return-void
.end method
