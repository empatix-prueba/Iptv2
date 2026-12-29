.class public final synthetic Lv91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsAdultActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsAdultActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv91;->a:I

    iput-object p1, p0, Lv91;->b:Lcom/bixmax/global/DetailsAdultActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p1, p0, Lv91;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lv91;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->K2:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->I2:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->H2:Lxb0;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->Q2:Lxb0;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->H2:Lxb0;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->D2:Landroid/app/AlertDialog;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->R2:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->S2:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->T2:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->U2:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->V2:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->y2:Lyb0;

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->J2:Z

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->x2:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v0, Lm91;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, p0, v1}, Lm91;-><init>(Lcom/bixmax/global/DetailsAdultActivity;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
