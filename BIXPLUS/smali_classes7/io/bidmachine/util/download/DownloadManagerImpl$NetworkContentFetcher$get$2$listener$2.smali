.class final Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$2;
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
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00052\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lj24;",
        "Ljava/io/File;",
        "request",
        "Lr14;",
        "networkError",
        "Lkotlin/Result;",
        "Lef1;",
        "invoke-gIAlu-s",
        "(Lj24;Lr14;)Ljava/lang/Object;",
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

    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$2;->this$0:Lio/bidmachine/util/download/a;

    iput-object p2, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$2;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lj24;

    .line 2
    .line 3
    check-cast p2, Lr14;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$2;->this$0:Lio/bidmachine/util/download/a;

    .line 9
    .line 10
    iget-object p1, p1, Lio/bidmachine/util/download/a;->b:Lio/bidmachine/util/log/a;

    .line 11
    .line 12
    new-instance v0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$2$1;

    .line 13
    .line 14
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$2;->$url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, p2, p0}, Lio/bidmachine/util/download/DownloadManagerImpl$NetworkContentFetcher$get$2$listener$2$1;-><init>(Lr14;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "DownloadManager"

    .line 20
    .line 21
    invoke-interface {p1, p0, v0}, Lio/bidmachine/util/log/a;->b(Ljava/lang/Object;Lc42;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p2, Lr14;->a:Ljava/lang/Throwable;

    .line 25
    .line 26
    new-instance p1, Lkotlin/Result$Failure;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lkotlin/Result;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method
