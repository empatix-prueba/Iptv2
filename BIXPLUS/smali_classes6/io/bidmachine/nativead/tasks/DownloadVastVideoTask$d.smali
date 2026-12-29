.class final Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# instance fields
.field a:I

.field final synthetic b:Lio/bidmachine/nativead/tasks/b;


# direct methods
.method public constructor <init>(Lio/bidmachine/nativead/tasks/b;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$d;->b:Lio/bidmachine/nativead/tasks/b;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 0

    .line 1
    new-instance p1, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$d;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$d;->b:Lio/bidmachine/nativead/tasks/b;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$d;-><init>(Lio/bidmachine/nativead/tasks/b;Lzn0;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$d;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$d;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$d;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$d;->b:Lio/bidmachine/nativead/tasks/b;

    .line 11
    .line 12
    iget-object p1, p0, Lio/bidmachine/nativead/tasks/b;->c:Lhf1;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lhf1;->j(Lio/bidmachine/nativead/tasks/b;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lzc6;->a:Lzc6;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
