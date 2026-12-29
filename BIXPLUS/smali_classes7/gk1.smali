.class public final Lgk1;
.super Lsj1;


# instance fields
.field public final b:Lbk1;


# direct methods
.method public constructor <init>(Lbk1;Lyj1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lsj1;-><init>(Lyj1;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Lbk1;->a:Lcj1;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lbk1;->p()Lbk1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lgk1;->b:Lbk1;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lgk1;->b:Lbk1;

    .line 16
    .line 17
    return-void
.end method
