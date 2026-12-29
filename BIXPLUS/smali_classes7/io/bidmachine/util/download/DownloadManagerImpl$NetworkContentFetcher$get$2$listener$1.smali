.class final Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Ls42;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Ls42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00042\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lj24;",
        "Ljava/io/File;",
        "request",
        "response",
        "Lkotlin/Result;",
        "Lef1;",
        "invoke-gIAlu-s",
        "(Lj24;Ljava/io/File;)Ljava/lang/Object;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $url:Ljava/lang/String;

.field final synthetic this$0:Lio/bidmachine/util/download/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/download/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;->this$0:Lio/bidmachine/util/download/a;

    iput-object p2, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lj24;

    .line 2
    .line 3
    check-cast p2, Ljava/io/File;

    .line 4
    .line 5
    iget-object v0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;->this$0:Lio/bidmachine/util/download/a;

    .line 6
    .line 7
    iget-object v0, v0, Lio/bidmachine/util/download/a;->b:Lio/bidmachine/util/log/a;

    .line 8
    .line 9
    new-instance v1, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1$1;

    .line 10
    .line 11
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1;->$url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$1$1;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "DownloadManager"

    .line 17
    .line 18
    invoke-interface {v0, p0, v1}, Lio/bidmachine/util/log/a;->c(Ljava/lang/Object;Lc42;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, Lj24;->k:Lph1;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, p0

    .line 28
    :goto_0
    if-eqz p2, :cond_1

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p0, Lef1;

    .line 33
    .line 34
    iget-wide v0, p1, Lph1;->a:J

    .line 35
    .line 36
    invoke-direct {p0, v0, v1, p2}, Lef1;-><init>(JLjava/io/File;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance p1, Lkotlin/Result;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
