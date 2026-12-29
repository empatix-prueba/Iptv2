.class public final Lql2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd4;


# instance fields
.field public final synthetic a:Lrl2;


# direct methods
.method public constructor <init>(Lrl2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lql2;->a:Lrl2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPositionDiscontinuity(Lvd4;Lvd4;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lql2;->a:Lrl2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrl2;->b()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrl2;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onRepeatModeChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lql2;->a:Lrl2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrl2;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lql2;->a:Lrl2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrl2;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTimelineChanged(Ln36;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ln36;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lql2;->a:Lrl2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lrl2;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrl2;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
