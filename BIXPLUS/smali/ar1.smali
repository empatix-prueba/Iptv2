.class public final synthetic Lar1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw43;
.implements Lu43;


# instance fields
.field public final synthetic a:Lqr1;


# direct methods
.method public synthetic constructor <init>(Lqr1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lar1;->a:Lqr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;Lly1;)V
    .locals 1

    .line 1
    check-cast p1, Ltd4;

    .line 2
    .line 3
    sget v0, Lqr1;->IlO:I

    .line 4
    .line 5
    iget-object p0, p0, Lar1;->a:Lqr1;

    .line 6
    .line 7
    iget-object p0, p0, Lqr1;->f:Lqr1;

    .line 8
    .line 9
    new-instance v0, Lrd4;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lrd4;-><init>(Lly1;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p0, v0}, Ltd4;->onEvents(Lxd4;Lrd4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ltd4;

    .line 2
    .line 3
    sget v0, Lqr1;->IlO:I

    .line 4
    .line 5
    iget-object p0, p0, Lar1;->a:Lqr1;

    .line 6
    .line 7
    iget-object p0, p0, Lqr1;->nn:Lpd4;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Ltd4;->onAvailableCommandsChanged(Lpd4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
