.class public final synthetic Lma1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lga1;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lga1;Landroid/app/Dialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lma1;->a:I

    iput-object p1, p0, Lma1;->b:Lga1;

    iput-object p2, p0, Lma1;->c:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lma1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lma1;->c:Landroid/app/Dialog;

    .line 4
    .line 5
    iget-object p0, p0, Lma1;->b:Lga1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lga1;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->C0:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "notype"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Lcom/bixmax/global/DetailsAdultActivity;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lga1;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/bixmax/global/DetailsAdultActivity;->x0:Lqr1;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Lqr1;->xx(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lga1;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
