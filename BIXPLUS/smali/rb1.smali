.class public final Lrb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lja1;


# direct methods
.method public synthetic constructor <init>(Lja1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrb1;->a:I

    iput-object p1, p0, Lrb1;->b:Lja1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lrb1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lrb1;->b:Lja1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lja1;->b:Landroid/app/AlertDialog;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lja1;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    check-cast p0, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 16
    .line 17
    sget-boolean p1, Lcom/bixmax/global/DetailsSeriesActivity;->r3:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsSeriesActivity;->O0l()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lja1;->d:Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    .line 25
    check-cast p1, Lcom/bixmax/global/DetailsSeriesActivity;

    .line 26
    .line 27
    iget-object v0, p1, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Lqr1;->xx(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, Lcom/bixmax/global/DetailsSeriesActivity;->o0:Lqr1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lqr1;->I0()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p1, Lcom/bixmax/global/DetailsSeriesActivity;->Q2:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget v1, p1, Lcom/bixmax/global/DetailsSeriesActivity;->r2:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lgt2;

    .line 49
    .line 50
    iget-object v1, p0, Lja1;->c:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, ""

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/bixmax/global/DetailsSeriesActivity;->uu(Lgt2;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lja1;->b:Landroid/app/AlertDialog;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/bixmax/global/DetailsSeriesActivity;->O0l()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
