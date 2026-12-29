.class final Lio/bidmachine/util/SdkDispatchers$io$2;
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
        "Lbp0;",
        "invoke",
        "()Lbp0;",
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
.field final synthetic this$0:Lio/bidmachine/util/a;


# direct methods
.method public constructor <init>(Lio/bidmachine/util/a;)V
    .locals 0

    iput-object p1, p0, Lio/bidmachine/util/SdkDispatchers$io$2;->this$0:Lio/bidmachine/util/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/util/SdkDispatchers$io$2;->this$0:Lio/bidmachine/util/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lio/bidmachine/util/SdkDispatchers$Companion$default$2;->i:Lio/bidmachine/util/SdkDispatchers$Companion$default$2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lio/bidmachine/util/SdkDispatchers$Companion$default$2;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lbp0;

    .line 13
    .line 14
    return-object p0
.end method
