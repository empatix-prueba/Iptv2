.class final Lio/bidmachine/nativead/tasks/DownloadImageTask$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/nativead/tasks/a;

.field final synthetic c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lio/bidmachine/nativead/tasks/a;Landroid/net/Uri;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$e;->b:Lio/bidmachine/nativead/tasks/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$e;->c:Landroid/net/Uri;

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
    new-instance p1, Lio/bidmachine/nativead/tasks/DownloadImageTask$e;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$e;->b:Lio/bidmachine/nativead/tasks/a;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$e;->c:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lio/bidmachine/nativead/tasks/DownloadImageTask$e;-><init>(Lio/bidmachine/nativead/tasks/a;Landroid/net/Uri;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/nativead/tasks/DownloadImageTask$e;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$e;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/nativead/tasks/DownloadImageTask$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$e;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$e;->b:Lio/bidmachine/nativead/tasks/a;

    .line 11
    .line 12
    iget-object v0, p1, Lio/bidmachine/nativead/tasks/a;->c:Lxb7;

    .line 13
    .line 14
    iget-object p0, p0, Lio/bidmachine/nativead/tasks/DownloadImageTask$e;->c:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lxb7;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Le42;

    .line 22
    .line 23
    invoke-interface {v1, p0}, Le42;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lxb7;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lio/bidmachine/nativead/a;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lio/bidmachine/nativead/a;->d(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lzc6;->a:Lzc6;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method
