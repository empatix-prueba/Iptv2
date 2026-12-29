.class final Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;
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
    c = "io.bidmachine.util.cache.MediaFileMetadataManager$trackUsage$2"
    f = "MediaFileMetadataManager.kt"
    l = {
        0x25
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $mediaFile:Ljava/io/File;

.field label:I

.field final synthetic this$0:Lio/bidmachine/util/cache/b;


# direct methods
.method public constructor <init>(Lzn0;Lio/bidmachine/util/cache/b;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->this$0:Lio/bidmachine/util/cache/b;

    .line 2
    .line 3
    iput-object p3, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->$mediaFile:Ljava/io/File;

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
    new-instance p1, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->this$0:Lio/bidmachine/util/cache/b;

    .line 4
    .line 5
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->$mediaFile:Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, p0}, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;-><init>(Lzn0;Lio/bidmachine/util/cache/b;Ljava/io/File;)V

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
    invoke-virtual {p0, p1, p2}, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->create(Ljava/lang/Object;Lzn0;)Lzn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;

    .line 10
    .line 11
    sget-object p1, Lzc6;->a:Lzc6;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->a:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->label:I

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
    goto :goto_0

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
    iget-object p1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->this$0:Lio/bidmachine/util/cache/b;

    .line 25
    .line 26
    iget-object p1, p1, Lio/bidmachine/util/cache/b;->b:Lsf6;

    .line 27
    .line 28
    new-instance v1, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2$1;

    .line 29
    .line 30
    iget-object v4, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->$mediaFile:Ljava/io/File;

    .line 31
    .line 32
    invoke-direct {v1, v4}, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2$1;-><init>(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "MediaFileMetadataManager"

    .line 36
    .line 37
    invoke-virtual {p1, v4, v1}, Lsf6;->c(Ljava/lang/Object;Lc42;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->this$0:Lio/bidmachine/util/cache/b;

    .line 41
    .line 42
    iget-object v1, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->$mediaFile:Ljava/io/File;

    .line 43
    .line 44
    iput v3, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->label:I

    .line 45
    .line 46
    invoke-virtual {p1, v1, p0}, Lio/bidmachine/util/cache/b;->b(Ljava/io/File;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    move-object v3, p1

    .line 54
    check-cast v3, Lak3;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lio/bidmachine/util/cache/MediaFileMetadataManager$trackUsage$2;->this$0:Lio/bidmachine/util/cache/b;

    .line 59
    .line 60
    iget-wide v0, v3, Lak3;->d:J

    .line 61
    .line 62
    const-wide/16 v4, 0x1

    .line 63
    .line 64
    add-long v5, v0, v4

    .line 65
    .line 66
    new-instance v11, Ljava/util/Date;

    .line 67
    .line 68
    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    .line 69
    .line 70
    .line 71
    const/16 v12, 0xb7

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    const-wide/16 v9, 0x0

    .line 77
    .line 78
    invoke-static/range {v3 .. v12}, Lak3;->a(Lak3;Ljava/lang/String;JJJLjava/util/Date;I)Lak3;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Lio/bidmachine/util/cache/b;->d(Lak3;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lzc6;->a:Lzc6;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    return-object v2
.end method
