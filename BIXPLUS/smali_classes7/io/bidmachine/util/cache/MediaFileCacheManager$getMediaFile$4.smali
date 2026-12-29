.class final Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;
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
        "Ljava/io/File;",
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
    c = "io.bidmachine.util.cache.MediaFileCacheManager$getMediaFile$4"
    f = "MediaFileCacheManager.kt"
    l = {
        0xb5,
        0xb8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $mediaUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/cache/a;


# direct methods
.method public constructor <init>(Lzn0;Lio/bidmachine/util/cache/a;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->this$0:Lio/bidmachine/util/cache/a;

    .line 2
    .line 3
    iput-object p3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->$mediaUrlList:Ljava/util/List;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILzn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lzn0;)Lzn0;
    .locals 1

    .line 1
    new-instance p1, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->this$0:Lio/bidmachine/util/cache/a;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->$mediaUrlList:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, p0}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;-><init>(Lzn0;Lio/bidmachine/util/cache/a;Ljava/util/List;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->label:I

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
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lrk;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lkotlin/Result;

    .line 30
    .line 31
    invoke-virtual {p1}, Lkotlin/Result;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->this$0:Lio/bidmachine/util/cache/a;

    .line 40
    .line 41
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->$mediaUrlList:Ljava/util/List;

    .line 42
    .line 43
    iput v4, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->label:I

    .line 44
    .line 45
    sget-object v4, Lio/bidmachine/util/cache/a;->l:Luj3;

    .line 46
    .line 47
    invoke-virtual {p1, v1, p0}, Lio/bidmachine/util/cache/a;->d(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_0
    instance-of v1, p1, Lkotlin/Result$Failure;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    move-object v1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move-object v1, p1

    .line 61
    :goto_1
    check-cast v1, Ljava/io/File;

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    iget-object v4, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->this$0:Lio/bidmachine/util/cache/a;

    .line 66
    .line 67
    invoke-static {v1}, Lzc3;->s(Ljava/io/File;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_6

    .line 72
    .line 73
    sget-object v5, Lio/bidmachine/util/cache/a;->l:Luj3;

    .line 74
    .line 75
    invoke-virtual {v4}, Lio/bidmachine/util/cache/a;->f()Lio/bidmachine/util/cache/b;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object p1, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, p0, Lio/bidmachine/util/cache/MediaFileCacheManager$getMediaFile$4;->label:I

    .line 82
    .line 83
    iget-object v3, v4, Lio/bidmachine/util/cache/b;->a:Lio/bidmachine/util/a;

    .line 84
    .line 85
    invoke-virtual {v3}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-instance v5, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;

    .line 90
    .line 91
    invoke-direct {v5, v2, v4, v1}, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;-><init>(Lzn0;Lio/bidmachine/util/cache/b;Ljava/io/File;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v5, p0}, Lw88;->ff(Lzo0;Ls42;Lzn0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v0, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v0

    .line 101
    :cond_5
    move-object v6, p1

    .line 102
    move-object p1, p0

    .line 103
    move-object p0, v6

    .line 104
    :goto_3
    check-cast p1, Lzc6;

    .line 105
    .line 106
    move-object p1, p0

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    sget-object p0, Lio/bidmachine/util/cache/a;->l:Luj3;

    .line 109
    .line 110
    invoke-virtual {v4}, Lio/bidmachine/util/cache/a;->f()Lio/bidmachine/util/cache/b;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v1}, Lio/bidmachine/util/cache/b;->a(Ljava/io/File;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_4
    new-instance p0, Lkotlin/Result;

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method
