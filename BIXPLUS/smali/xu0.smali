.class public final Lxu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lbv0;


# direct methods
.method public synthetic constructor <init>(Lbv0;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxu0;->a:I

    iput-object p1, p0, Lxu0;->d:Lbv0;

    iput-object p2, p0, Lxu0;->b:Ljava/lang/String;

    iput-object p3, p0, Lxu0;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lxu0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lxu0;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v2, p0, Lxu0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lxu0;->d:Lbv0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbv0;->b:Lvu0;

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Lvu0;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lbv0;->b:Lvu0;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Lvu0;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
