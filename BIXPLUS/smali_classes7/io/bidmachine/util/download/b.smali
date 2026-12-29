.class public final Lio/bidmachine/util/download/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lu42;

.field public final c:Lio/bidmachine/util/a;

.field public final d:Lio/bidmachine/util/log/a;

.field public final e:Landroid/content/Context;

.field public final f:Lx03;

.field public final g:Lx03;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Le71;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lio/bidmachine/util/a;Lsf6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/bidmachine/util/download/b;->a:Ljava/io/File;

    .line 11
    .line 12
    sget-object p2, Lio/bidmachine/util/download/DownloadManagerImpl$1;->i:Lio/bidmachine/util/download/DownloadManagerImpl$1;

    .line 13
    .line 14
    iput-object p2, p0, Lio/bidmachine/util/download/b;->b:Lu42;

    .line 15
    .line 16
    iput-object p3, p0, Lio/bidmachine/util/download/b;->c:Lio/bidmachine/util/a;

    .line 17
    .line 18
    iput-object p4, p0, Lio/bidmachine/util/download/b;->d:Lio/bidmachine/util/log/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lio/bidmachine/util/download/b;->e:Landroid/content/Context;

    .line 28
    .line 29
    new-instance p1, Lio/bidmachine/util/download/DownloadManagerImpl$scope$2;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lio/bidmachine/util/download/DownloadManagerImpl$scope$2;-><init>(Lio/bidmachine/util/download/b;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lio/bidmachine/util/download/b;->f:Lx03;

    .line 39
    .line 40
    new-instance p2, Lio/bidmachine/util/download/DownloadManagerImpl$contentFetcher$2;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lio/bidmachine/util/download/DownloadManagerImpl$contentFetcher$2;-><init>(Lio/bidmachine/util/download/b;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/a;->a(Lc42;)Lx03;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lio/bidmachine/util/download/b;->g:Lx03;

    .line 50
    .line 51
    new-instance p2, Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lio/bidmachine/util/download/b;->h:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lio/bidmachine/util/download/b;->i:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-interface {p1}, Lx03;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lip0;

    .line 70
    .line 71
    invoke-virtual {p3}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance p3, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;

    .line 76
    .line 77
    const/4 p4, 0x0

    .line 78
    invoke-direct {p3, p0, p4}, Lio/bidmachine/util/download/DownloadManagerImpl$cleanupNotCompletedDownloads$1;-><init>(Lio/bidmachine/util/download/b;Lzn0;)V

    .line 79
    .line 80
    .line 81
    const/4 p4, 0x2

    .line 82
    invoke-static {p1, p2, p3, p4}, Lw88;->c(Lip0;Lzo0;Ls42;I)Le71;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lio/bidmachine/util/download/b;->j:Le71;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/File;Lph1;)Lff1;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lio/bidmachine/util/download/b;->h:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    new-instance v7, Lgf1;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v7, p1, v0}, Lgf1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lio/bidmachine/util/download/b;->i:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lff1;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lio/bidmachine/util/download/b;->d:Lio/bidmachine/util/log/a;

    .line 30
    .line 31
    const-string p2, "DownloadManager"

    .line 32
    .line 33
    new-instance p3, Lio/bidmachine/util/download/DownloadManagerImpl$download$1$1;

    .line 34
    .line 35
    invoke-direct {p3, p1}, Lio/bidmachine/util/download/DownloadManagerImpl$download$1$1;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p2, p3}, Lio/bidmachine/util/log/a;->c(Ljava/lang/Object;Lc42;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :try_start_1
    new-instance v0, Lff1;

    .line 47
    .line 48
    iget-object v2, p0, Lio/bidmachine/util/download/b;->f:Lx03;

    .line 49
    .line 50
    invoke-interface {v2}, Lx03;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v9, v2

    .line 55
    check-cast v9, Lip0;

    .line 56
    .line 57
    new-instance v2, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v3, p0

    .line 61
    move-object v4, p1

    .line 62
    move-object v5, p2

    .line 63
    move-object v6, p3

    .line 64
    invoke-direct/range {v2 .. v8}, Lio/bidmachine/util/download/DownloadManagerImpl$runDownload$1;-><init>(Lio/bidmachine/util/download/b;Ljava/lang/String;Ljava/io/File;Lph1;Lgf1;Lzn0;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x3

    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-static {v9, p1, v2, p0}, Lw88;->c(Lip0;Lzo0;Ls42;I)Le71;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v0, v4, p0}, Lff1;-><init>(Ljava/lang/String;Le71;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v3, Lio/bidmachine/util/download/b;->i:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-interface {p0, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit v1

    .line 82
    return-object v0

    .line 83
    :goto_0
    monitor-exit v1

    .line 84
    throw p0
.end method

.method public final b(Ljava/lang/String;Lph1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;

    .line 7
    .line 8
    iget v1, v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;-><init>(Lio/bidmachine/util/download/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lio/bidmachine/util/download/b;->c:Lio/bidmachine/util/a;

    .line 51
    .line 52
    invoke-virtual {p3}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    new-instance v2, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;

    .line 57
    .line 58
    invoke-direct {v2, p0, p1, p2, v3}, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$2;-><init>(Lio/bidmachine/util/download/b;Ljava/lang/String;Lph1;Lzn0;)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lio/bidmachine/util/download/DownloadManagerImpl$getHeadCallData$1;->label:I

    .line 62
    .line 63
    invoke-static {p3, v2, v0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    .line 71
    .line 72
    invoke-virtual {p3}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
