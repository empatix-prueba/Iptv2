.class final Lio/bidmachine/util/file/StorageSpaceMonitor$scope$2;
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
        "Lip0;",
        "invoke",
        "()Lip0;",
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
.field final synthetic $sdkDispatchers:Lio/bidmachine/util/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/a;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/util/file/StorageSpaceMonitor$scope$2;->$sdkDispatchers:Lio/bidmachine/util/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Ljz0;->a()Lqw5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lio/bidmachine/util/file/StorageSpaceMonitor$scope$2;->$sdkDispatchers:Lio/bidmachine/util/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/bidmachine/util/a;->a()Lbp0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Ljz0;->mm(Lxo0;Lzo0;)Lzo0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lvr2;->a(Lzo0;)Ltn0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
