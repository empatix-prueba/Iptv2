.class final Lio/bidmachine/util/download/DownloadManagerImpl$contentFetcher$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lc42;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lc42;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lio/bidmachine/util/download/a;",
        "invoke",
        "()Lio/bidmachine/util/download/a;",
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
.field final synthetic this$0:Lio/bidmachine/util/download/b;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/download/b;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/util/download/DownloadManagerImpl$contentFetcher$2;->this$0:Lio/bidmachine/util/download/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lio/bidmachine/util/download/DownloadManagerImpl$contentFetcher$2;->this$0:Lio/bidmachine/util/download/b;

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/util/download/b;->b:Lu42;

    .line 4
    .line 5
    iget-object v1, p0, Lio/bidmachine/util/download/b;->e:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lio/bidmachine/util/download/b;->a:Ljava/io/File;

    .line 8
    .line 9
    iget-object p0, p0, Lio/bidmachine/util/download/b;->d:Lio/bidmachine/util/log/a;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, p0}, Lu42;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lio/bidmachine/util/download/a;

    .line 16
    .line 17
    return-object p0
.end method
