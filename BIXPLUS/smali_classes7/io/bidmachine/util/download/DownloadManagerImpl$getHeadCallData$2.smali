.class final Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Ls42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lip0;",
        "Lkotlin/Result;",
        "Ldf1;",
        "<anonymous>",
        "(Lip0;)Lkotlin/Result;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Ln01;
    c = "io.bidmachine.util.download.DownloadManagerImpl$getHeadCallData$2"
    f = "DownloadManagerImpl.kt"
    l = {
        0x4d,
        0x4e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $timeout:Lph1;

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/download/b;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/download/b;Ljava/lang/String;Lph1;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->this$0:Lio/bidmachine/util/download/b;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->$timeout:Lph1;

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
    new-instance p1, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->this$0:Lio/bidmachine/util/download/b;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->$timeout:Lph1;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;-><init>(Lio/bidmachine/util/download/b;Ljava/lang/String;Lph1;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lkotlin/Result;

    .line 17
    .line 18
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->this$0:Lio/bidmachine/util/download/b;

    .line 38
    .line 39
    iput v3, p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->label:I

    .line 40
    .line 41
    iget-object p1, p1, Lio/bidmachine/util/download/b;->j:Le71;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/d;->s(Lzn0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object p1, Lzc6;->a:Lzc6;

    .line 51
    .line 52
    :goto_0
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_1
    iget-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->this$0:Lio/bidmachine/util/download/b;

    .line 56
    .line 57
    iget-object p1, p1, Lio/bidmachine/util/download/b;->g:Lx03;

    .line 58
    .line 59
    invoke-interface {p1}, Lx03;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lio/bidmachine/util/download/a;

    .line 64
    .line 65
    iget-object v1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->$url:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->$timeout:Lph1;

    .line 68
    .line 69
    iput v2, p0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;->label:I

    .line 70
    .line 71
    invoke-virtual {p1, v1, v3, p0}, Lio/bidmachine/util/download/a;->b(Ljava/lang/String;Lph1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v0, :cond_5

    .line 76
    .line 77
    :goto_2
    return-object v0

    .line 78
    :cond_5
    :goto_3
    new-instance p1, Lkotlin/Result;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method
