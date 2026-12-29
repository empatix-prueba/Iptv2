.class final Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;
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
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "ResponseType",
        "Lzc6;",
        "invoke",
        "()V",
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
.field final synthetic $startTime:J

.field final synthetic this$0:Lj24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj24;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj24;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;->this$0:Lj24;

    .line 2
    .line 3
    iput-wide p2, p0, Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;->$startTime:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;->this$0:Lj24;

    .line 2
    .line 3
    iget-object v1, v0, Lj24;->k:Lph1;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lph1;->b:Lqn8;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, p0, Lio/bidmachine/util/network/NetworkRequest$sendInternal$finishAction$1;->$startTime:J

    .line 14
    .line 15
    sub-long/2addr v1, v3

    .line 16
    sget-object p0, Lkotlin/time/DurationUnit;->b:Lkotlin/time/DurationUnit;

    .line 17
    .line 18
    invoke-static {v1, v2, p0}, Lxl4;->jj(JLkotlin/time/DurationUnit;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    new-instance p0, Lph1;

    .line 23
    .line 24
    invoke-direct {p0, v1, v2}, Lph1;-><init>(J)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Lj24;->k:Lph1;

    .line 28
    .line 29
    :cond_0
    sget-object p0, Lzc6;->a:Lzc6;

    .line 30
    .line 31
    return-object p0
.end method
