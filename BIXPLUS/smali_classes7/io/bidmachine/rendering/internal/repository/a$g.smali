.class final Lio/bidmachine/rendering/internal/repository/a$g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lwo3;

.field final synthetic c:Lio/bidmachine/rendering/internal/repository/b;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwo3;Lio/bidmachine/rendering/internal/repository/b;Ljava/lang/Object;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/repository/a$g;->b:Lwo3;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/repository/a$g;->c:Lio/bidmachine/rendering/internal/repository/b;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/repository/a$g;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 2

    .line 1
    new-instance p1, Lio/bidmachine/rendering/internal/repository/a$g;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/rendering/internal/repository/a$g;->b:Lwo3;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$g;->c:Lio/bidmachine/rendering/internal/repository/b;

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/rendering/internal/repository/a$g;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lio/bidmachine/rendering/internal/repository/a$g;-><init>(Lwo3;Lio/bidmachine/rendering/internal/repository/b;Ljava/lang/Object;Lzn0;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/repository/a$g;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/repository/a$g;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/repository/a$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/rendering/internal/repository/a$g;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lkotlin/Result;

    .line 25
    .line 26
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    iput-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 45
    .line 46
    iget-object v1, p0, Lio/bidmachine/rendering/internal/repository/a$g;->b:Lwo3;

    .line 47
    .line 48
    instance-of v5, v1, Lxe6;

    .line 49
    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lio/bidmachine/rendering/internal/repository/a$g;->c:Lio/bidmachine/rendering/internal/repository/b;

    .line 53
    .line 54
    check-cast v1, Lxe6;

    .line 55
    .line 56
    iget-object v3, p0, Lio/bidmachine/rendering/internal/repository/a$g;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iput v4, p0, Lio/bidmachine/rendering/internal/repository/a$g;->a:I

    .line 59
    .line 60
    invoke-virtual {v2, v1, v3, p1, p0}, Lio/bidmachine/rendering/internal/repository/b;->d(Lxe6;Ljava/lang/Object;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    instance-of v4, v1, Lzu;

    .line 68
    .line 69
    if-eqz v4, :cond_5

    .line 70
    .line 71
    iget-object v2, p0, Lio/bidmachine/rendering/internal/repository/a$g;->c:Lio/bidmachine/rendering/internal/repository/b;

    .line 72
    .line 73
    check-cast v1, Lzu;

    .line 74
    .line 75
    iput v3, p0, Lio/bidmachine/rendering/internal/repository/a$g;->a:I

    .line 76
    .line 77
    invoke-virtual {v2, v1, p1, p0}, Lio/bidmachine/rendering/internal/repository/b;->a(Lzu;Landroid/graphics/BitmapFactory$Options;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v0, :cond_4

    .line 82
    .line 83
    :goto_1
    return-object v0

    .line 84
    :cond_4
    :goto_2
    new-instance p1, Lkotlin/Result;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_5
    invoke-static {}, Ll57;->f()V

    .line 91
    .line 92
    .line 93
    return-object v2
.end method
