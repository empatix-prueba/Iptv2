.class final Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$4;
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $heightDp:I

.field final synthetic $view:Landroid/view/View;

.field final synthetic this$0:Lio/bidmachine/util/viewabilitytracker/metric/a;


# direct methods
.method public constructor <init>(ILio/bidmachine/util/viewabilitytracker/metric/a;Landroid/view/View;)V
    .locals 0

    iput p1, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$4;->$heightDp:I

    iput-object p2, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$4;->this$0:Lio/bidmachine/util/viewabilitytracker/metric/a;

    iput-object p3, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$4;->$view:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Check failed: view height ("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$4;->$heightDp:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "), must be more then "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$4;->this$0:Lio/bidmachine/util/viewabilitytracker/metric/a;

    .line 19
    .line 20
    iget-object v1, v1, Lio/bidmachine/util/viewabilitytracker/metric/a;->d:Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " - "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lio/bidmachine/util/viewabilitytracker/metric/ViewabilityGeometryMetric$check$4;->$view:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
