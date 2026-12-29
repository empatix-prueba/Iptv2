.class public final synthetic Lsb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpb1;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lpb1;Landroid/app/Dialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsb1;->a:I

    iput-object p1, p0, Lsb1;->b:Lpb1;

    iput-object p2, p0, Lsb1;->c:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lsb1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lsb1;->c:Landroid/app/Dialog;

    .line 4
    .line 5
    iget-object p0, p0, Lsb1;->b:Lpb1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bixmax/global/DetailsSeriesActivity;->M0:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "notype"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Lcom/bixmax/global/DetailsSeriesActivity;->d(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object p0, p0, Lpb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p0, p1}, Lqr1;->xx(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :pswitch_1
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lpb1;->b:Lcom/bixmax/global/DetailsSeriesActivity;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
