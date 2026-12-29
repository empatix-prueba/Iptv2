.class final Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;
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
        "Lef1;",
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
    c = "io.bidmachine.util.download.DownloadManagerImpl$runDownload$1"
    f = "DownloadManagerImpl.kt"
    l = {
        0x76,
        0x78
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $downloadKey:Lgf1;

.field final synthetic $outputFile:Ljava/io/File;

.field final synthetic $timeout:Lph1;

.field final synthetic $url:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/download/b;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/download/b;Ljava/lang/String;Ljava/io/File;Lph1;Lgf1;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->this$0:Lio/bidmachine/util/download/b;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->$url:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->$outputFile:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->$timeout:Lph1;

    .line 8
    .line 9
    iput-object p5, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->$downloadKey:Lgf1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 7

    .line 1
    new-instance v0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->this$0:Lio/bidmachine/util/download/b;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->$url:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->$outputFile:Ljava/io/File;

    .line 8
    .line 9
    iget-object v4, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->$timeout:Lph1;

    .line 10
    .line 11
    iget-object v5, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->$downloadKey:Lgf1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;-><init>(Lio/bidmachine/util/download/b;Ljava/lang/String;Ljava/io/File;Lph1;Lgf1;Lzn0;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->label:I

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
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lkotlin/Result;

    .line 18
    .line 19
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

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
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->this$0:Lio/bidmachine/util/download/b;

    .line 38
    .line 39
    iput v4, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->label:I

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
    iget-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->this$0:Lio/bidmachine/util/download/b;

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
    iget-object v1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->$url:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->$outputFile:Ljava/io/File;

    .line 68
    .line 69
    iget-object v5, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->$timeout:Lph1;

    .line 70
    .line 71
    iput v3, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->label:I

    .line 72
    .line 73
    invoke-virtual {p1, v1, v4, v5, p0}, Lio/bidmachine/util/download/a;->a(Ljava/lang/String;Ljava/io/File;Lph1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    :goto_2
    return-object v0

    .line 80
    :cond_5
    :goto_3
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move-object v2, p1

    .line 86
    :goto_4
    check-cast v2, Lef1;

    .line 87
    .line 88
    iget-object v0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->this$0:Lio/bidmachine/util/download/b;

    .line 89
    .line 90
    iget-object v1, v0, Lio/bidmachine/util/download/b;->h:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v3, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->$downloadKey:Lgf1;

    .line 93
    .line 94
    monitor-enter v1

    .line 95
    :try_start_0
    iget-object v0, v0, Lio/bidmachine/util/download/b;->i:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lff1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    monitor-exit v1

    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v2, "Failed to download content from url ("

    .line 112
    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;->$url:Ljava/lang/String;

    .line 117
    .line 118
    const/16 v2, 0x29

    .line 119
    .line 120
    invoke-static {v1, p0, v2}, Luu4;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p1}, Lkotlin/Result;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v0, p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lkotlin/Result$Failure;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_5
    new-instance p0, Lkotlin/Result;

    .line 137
    .line 138
    invoke-direct {p0, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    monitor-exit v1

    .line 144
    throw p0
.end method
