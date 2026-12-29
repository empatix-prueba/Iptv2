.class public final Ln04;
.super Lgv5;
.source "SourceFile"


# instance fields
.field public final synthetic O:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lpq3;Lxq3;I)V
    .locals 0

    .line 1
    iput p4, p0, Ln04;->O:I

    invoke-direct {p0, p1, p2, p3}, Lgv5;-><init>(Landroid/content/Context;Lpq3;Lxq3;)V

    return-void
.end method


# virtual methods
.method public final r(Z)V
    .locals 2

    .line 1
    iget v0, p0, Ln04;->O:I

    .line 2
    .line 3
    iget-object v1, p0, Lgv5;->z:Lpq3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lpq3;->r(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lpq3;->r(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-super {p0, p1}, Lpq3;->r(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lpq3;->r(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
