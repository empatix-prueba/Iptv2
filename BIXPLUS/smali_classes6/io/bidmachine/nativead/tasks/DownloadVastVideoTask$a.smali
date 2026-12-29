.class final Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lio/bidmachine/nativead/tasks/b;

.field c:I


# direct methods
.method public constructor <init>(Lio/bidmachine/nativead/tasks/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;->b:Lio/bidmachine/nativead/tasks/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lzn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;->c:I

    .line 9
    .line 10
    iget-object p1, p0, Lio/bidmachine/nativead/tasks/DownloadVastVideoTask$a;->b:Lio/bidmachine/nativead/tasks/b;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lio/bidmachine/nativead/tasks/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Lkotlin/Result;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
