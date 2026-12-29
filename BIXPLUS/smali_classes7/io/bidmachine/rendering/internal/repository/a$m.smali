.class final Lio/bidmachine/rendering/internal/repository/a$m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lio/bidmachine/rendering/internal/repository/b;

.field final synthetic e:Lxe6;

.field final synthetic f:Ljava/lang/Object;

.field final synthetic g:Landroid/graphics/BitmapFactory$Options;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/repository/b;Lxe6;Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$m;->d:Lio/bidmachine/rendering/internal/repository/b;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/repository/a$m;->e:Lxe6;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/repository/a$m;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/rendering/internal/repository/a$m;->g:Landroid/graphics/BitmapFactory$Options;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 6

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/repository/a$m;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$m;->d:Lio/bidmachine/rendering/internal/repository/b;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/rendering/internal/repository/a$m;->e:Lxe6;

    .line 6
    .line 7
    iget-object v3, p0, Lio/bidmachine/rendering/internal/repository/a$m;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lio/bidmachine/rendering/internal/repository/a$m;->g:Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/rendering/internal/repository/a$m;-><init>(Lio/bidmachine/rendering/internal/repository/b;Lxe6;Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;Lzn0;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/repository/a$m;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/repository/a$m;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/repository/a$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/rendering/internal/repository/a$m;->c:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/rendering/internal/repository/a$m;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/io/File;

    .line 17
    .line 18
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$m;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lkotlin/Result;

    .line 34
    .line 35
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_2
    move-object v1, p1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$m;->d:Lio/bidmachine/rendering/internal/repository/b;

    .line 45
    .line 46
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$m;->e:Lxe6;

    .line 47
    .line 48
    iput v4, p0, Lio/bidmachine/rendering/internal/repository/a$m;->c:I

    .line 49
    .line 50
    invoke-virtual {p1, v1, p0}, Lio/bidmachine/rendering/internal/repository/b;->f(Lxe6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :goto_0
    instance-of p1, v1, Lkotlin/Result$Failure;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    move-object p1, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move-object p1, v1

    .line 64
    :goto_1
    check-cast p1, Ljava/io/File;

    .line 65
    .line 66
    iget-object v4, p0, Lio/bidmachine/rendering/internal/repository/a$m;->d:Lio/bidmachine/rendering/internal/repository/b;

    .line 67
    .line 68
    iget-object v4, v4, Lio/bidmachine/rendering/internal/repository/b;->c:Lio/bidmachine/rendering/internal/a;

    .line 69
    .line 70
    invoke-virtual {v4}, Lio/bidmachine/rendering/internal/a;->a()Lbp0;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Lio/bidmachine/rendering/internal/repository/a$m$a;

    .line 75
    .line 76
    iget-object v6, p0, Lio/bidmachine/rendering/internal/repository/a$m;->g:Landroid/graphics/BitmapFactory$Options;

    .line 77
    .line 78
    invoke-direct {v5, p1, v6, v2}, Lio/bidmachine/rendering/internal/repository/a$m$a;-><init>(Ljava/io/File;Landroid/graphics/BitmapFactory$Options;Lzn0;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$m;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$m;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, p0, Lio/bidmachine/rendering/internal/repository/a$m;->c:I

    .line 86
    .line 87
    invoke-static {v4, v5, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v0, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v0

    .line 94
    :cond_5
    move-object v0, p1

    .line 95
    move-object p1, v2

    .line 96
    :goto_3
    check-cast p1, Landroid/graphics/Bitmap;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$m;->d:Lio/bidmachine/rendering/internal/repository/b;

    .line 103
    .line 104
    iget-object v1, v1, Lio/bidmachine/rendering/internal/repository/b;->d:Lx03;

    .line 105
    .line 106
    invoke-interface {v1}, Lx03;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lio/bidmachine/util/cache/a;

    .line 111
    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/a$m;->f:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v1, v0, p0}, Lio/bidmachine/util/cache/a;->h(Ljava/io/File;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    invoke-static {v1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/a$m;->d:Lio/bidmachine/rendering/internal/repository/b;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    new-instance p1, Ljava/lang/Exception;

    .line 132
    .line 133
    const-string p0, "Unknown error"

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    new-instance p0, Lkotlin/Result$Failure;

    .line 139
    .line 140
    invoke-direct {p0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    move-object p1, p0

    .line 144
    :cond_8
    :goto_4
    new-instance p0, Lkotlin/Result;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object p0
.end method
