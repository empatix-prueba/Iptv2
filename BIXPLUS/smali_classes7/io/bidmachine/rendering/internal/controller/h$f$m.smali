.class public final Lio/bidmachine/rendering/internal/controller/h$f$m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/rendering/internal/controller/a;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/Class;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lio/bidmachine/rendering/internal/controller/a;

.field final synthetic h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/controller/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lzn0;Lio/bidmachine/rendering/internal/controller/a;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->e:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object p5, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->g:Lio/bidmachine/rendering/internal/controller/a;

    .line 12
    .line 13
    iput-object p8, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->h:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 9

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/controller/h$f$m;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->e:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v5, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->g:Lio/bidmachine/rendering/internal/controller/a;

    .line 14
    .line 15
    iget-object v8, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->h:Ljava/lang/Integer;

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lio/bidmachine/rendering/internal/controller/h$f$m;-><init>(Lio/bidmachine/rendering/internal/controller/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lzn0;Lio/bidmachine/rendering/internal/controller/a;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/controller/h$f$m;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/controller/h$f$m;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/controller/h$f$m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lio/bidmachine/rendering/internal/controller/a;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 21
    .line 22
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Lio/bidmachine/rendering/internal/controller/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->e:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->e:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Lq47;

    .line 48
    .line 49
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->g:Lio/bidmachine/rendering/internal/controller/a;

    .line 50
    .line 51
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->h:Ljava/lang/Integer;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v0, p1, v1, p0, v2}, Lq47;-><init>(Ljava/lang/Object;Lio/bidmachine/rendering/internal/controller/a;Ljava/lang/Integer;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 62
    .line 63
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h$f$m;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, p0}, Lio/bidmachine/rendering/internal/controller/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method
