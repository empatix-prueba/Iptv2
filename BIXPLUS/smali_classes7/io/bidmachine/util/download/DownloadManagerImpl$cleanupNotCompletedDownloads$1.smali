.class final Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "Lzc6;",
        "<anonymous>",
        "(Lip0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Ln01;
    c = "io.bidmachine.util.download.DownloadManagerImpl$cleanupNotCompletedDownloads$1"
    f = "DownloadManagerImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lio/bidmachine/util/download/b;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/download/b;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;->this$0:Lio/bidmachine/util/download/b;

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
    new-instance p1, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;->this$0:Lio/bidmachine/util/download/b;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;-><init>(Lio/bidmachine/util/download/b;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;->this$0:Lio/bidmachine/util/download/b;

    .line 16
    .line 17
    iget-object v0, v0, Lio/bidmachine/util/download/b;->a:Ljava/io/File;

    .line 18
    .line 19
    new-instance v1, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1$1;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, Lzc3;->s(Ljava/io/File;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-ge v3, v2, :cond_2

    .line 42
    .line 43
    aget-object v4, v0, v3

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    invoke-static {v4}, Lzc3;->o(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    :cond_2
    :goto_1
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;->this$0:Lio/bidmachine/util/download/b;

    .line 66
    .line 67
    iget-object p0, p0, Lio/bidmachine/util/download/b;->d:Lio/bidmachine/util/log/a;

    .line 68
    .line 69
    new-instance v0, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1$2;

    .line 70
    .line 71
    invoke-direct {v0, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "DownloadManager"

    .line 75
    .line 76
    invoke-interface {p0, p1, v0}, Lio/bidmachine/util/log/a;->c(Ljava/lang/Object;Lc42;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lzc6;->a:Lzc6;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method
