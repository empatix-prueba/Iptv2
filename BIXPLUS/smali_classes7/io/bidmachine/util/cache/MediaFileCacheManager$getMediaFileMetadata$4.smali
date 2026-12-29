.class final Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lip0;",
        "Lak3;",
        "<anonymous>",
        "(Lip0;)Lak3;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Ln01;
    c = "io.bidmachine.util.cache.MediaFileCacheManager$getMediaFileMetadata$4"
    f = "MediaFileCacheManager.kt"
    l = {
        0x9e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $mediaUrl:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/cache/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/cache/a;Ljava/lang/String;Lzn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;->this$0:Lio/bidmachine/util/cache/a;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;->$mediaUrl:Ljava/lang/String;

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
    new-instance p1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;->this$0:Lio/bidmachine/util/cache/a;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;->$mediaUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;-><init>(Lio/bidmachine/util/cache/a;Ljava/lang/String;Lzn0;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;->this$0:Lio/bidmachine/util/cache/a;

    .line 25
    .line 26
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;->$mediaUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lio/bidmachine/util/cache/a;->g(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_2
    iput v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$4;->label:I

    .line 36
    .line 37
    iget-object v3, p1, Lio/bidmachine/util/cache/a;->d:Lio/bidmachine/util/a;

    .line 38
    .line 39
    invoke-virtual {v3}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$2;

    .line 44
    .line 45
    invoke-direct {v4, p1, v1, v2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFileMetadata$2;-><init>(Lio/bidmachine/util/cache/a;Ljava/io/File;Lzn0;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_3

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_3
    return-object p0
.end method
