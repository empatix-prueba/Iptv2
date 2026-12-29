.class public final Lwu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lbv0;


# direct methods
.method public synthetic constructor <init>(ILbv0;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput p1, p0, Lwu0;->a:I

    iput-object p2, p0, Lwu0;->c:Lbv0;

    iput-object p3, p0, Lwu0;->b:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lwu0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lwu0;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object p0, p0, Lwu0;->c:Lbv0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbv0;->b:Lvu0;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lvu0;->onMinimized(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lbv0;->b:Lvu0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvu0;->onUnminimized(Landroid/os/Bundle;)V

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
