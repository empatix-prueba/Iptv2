.class public final synthetic Lnc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyc3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Cloneable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnc3;->a:I

    iput-object p1, p0, Lnc3;->b:Ljava/lang/Cloneable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget v0, p0, Lnc3;->a:I

    iget-object p0, p0, Lnc3;->b:Ljava/lang/Cloneable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lhw4;

    invoke-virtual {p0}, Lhw4;->cancel()V

    return-void

    :pswitch_0
    check-cast p0, Lr50;

    invoke-interface {p0}, Lr50;->cancel()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
