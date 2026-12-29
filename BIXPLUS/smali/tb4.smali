.class public final Ltb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/bottomshit/PaymentBottomShitDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/bottomshit/PaymentBottomShitDialog;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltb4;->a:I

    iput-object p1, p0, Ltb4;->b:Lcom/bixmax/global/bottomshit/PaymentBottomShitDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Ltb4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltb4;->b:Lcom/bixmax/global/bottomshit/PaymentBottomShitDialog;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/bixmax/global/bottomshit/PaymentBottomShitDialog;->f:Lcom/bixmax/global/PurchasePlanActivity;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lcom/bixmax/global/bottomshit/PaymentBottomShitDialog;->f:Lcom/bixmax/global/PurchasePlanActivity;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p0, p0, Lcom/bixmax/global/bottomshit/PaymentBottomShitDialog;->f:Lcom/bixmax/global/PurchasePlanActivity;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
