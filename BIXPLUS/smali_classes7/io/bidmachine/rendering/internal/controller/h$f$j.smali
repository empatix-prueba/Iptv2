.class public final Lio/bidmachine/rendering/internal/controller/h$f$j;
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

.field final synthetic g:J

.field final synthetic h:J

.field final synthetic i:F


# direct methods
.method public constructor <init>(Lio/bidmachine/rendering/internal/controller/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lzn0;JJF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->e:Ljava/lang/Class;

    .line 8
    .line 9
    iput-object p5, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p7, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->g:J

    .line 12
    .line 13
    iput-wide p9, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->h:J

    .line 14
    .line 15
    iput p11, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->i:F

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 12

    .line 1
    new-instance v0, Lio/bidmachine/rendering/internal/controller/h$f$j;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->e:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object v5, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v7, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->g:J

    .line 14
    .line 15
    iget-wide v9, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->h:J

    .line 16
    .line 17
    iget v11, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->i:F

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lio/bidmachine/rendering/internal/controller/h$f$j;-><init>(Lio/bidmachine/rendering/internal/controller/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lzn0;JJF)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/rendering/internal/controller/h$f$j;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/rendering/internal/controller/h$f$j;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/rendering/internal/controller/h$f$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 11
    .line 12
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lio/bidmachine/rendering/internal/controller/a;->n(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 21
    .line 22
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Lio/bidmachine/rendering/internal/controller/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->e:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->e:Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v1, Lw47;

    .line 48
    .line 49
    iget-wide v3, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->g:J

    .line 50
    .line 51
    iget-wide v5, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->h:J

    .line 52
    .line 53
    iget v7, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->i:F

    .line 54
    .line 55
    invoke-direct/range {v1 .. v7}, Lw47;-><init>(Ljava/lang/Object;JJF)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lkc6;->b(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->b:Lio/bidmachine/rendering/internal/controller/a;

    .line 63
    .line 64
    iget-object v0, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p0, p0, Lio/bidmachine/rendering/internal/controller/h$f$j;->f:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, p0}, Lio/bidmachine/rendering/internal/controller/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method
