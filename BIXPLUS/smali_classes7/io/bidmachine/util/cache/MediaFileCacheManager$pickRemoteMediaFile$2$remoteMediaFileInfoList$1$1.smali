.class final Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;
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
    c = "io.bidmachine.util.cache.MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1"
    f = "MediaFileCacheManager.kt"
    l = {
        0x12e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $headRequestTimeout:J

.field final synthetic $mediaUrl:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/cache/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/cache/a;Ljava/lang/String;JLzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;->this$0:Lio/bidmachine/util/cache/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;->$mediaUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;->$headRequestTimeout:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 6

    .line 1
    new-instance v0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;->this$0:Lio/bidmachine/util/cache/a;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;->$mediaUrl:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;->$headRequestTimeout:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;-><init>(Lio/bidmachine/util/cache/a;Ljava/lang/String;JLzn0;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lkotlin/Result;

    .line 14
    .line 15
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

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

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;->this$0:Lio/bidmachine/util/cache/a;

    .line 31
    .line 32
    iget-object p1, p1, Lio/bidmachine/util/cache/a;->b:Lio/bidmachine/util/download/b;

    .line 33
    .line 34
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;->$mediaUrl:Ljava/lang/String;

    .line 35
    .line 36
    iget-wide v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;->$headRequestTimeout:J

    .line 37
    .line 38
    new-instance v5, Lph1;

    .line 39
    .line 40
    invoke-direct {v5, v3, v4}, Lph1;-><init>(J)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$pickRemoteMediaFile$2$remoteMediaFileInfoList$1$1;->label:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, v5, p0}, Lio/bidmachine/util/download/b;->b(Ljava/lang/String;Lph1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    new-instance p1, Lkotlin/Result;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p1
.end method
