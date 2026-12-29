.class public final synthetic Lr91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/DetailsAdultActivity;

.field public final synthetic c:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/DetailsAdultActivity;Landroid/app/AlertDialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr91;->a:I

    iput-object p1, p0, Lr91;->b:Lcom/bixmax/global/DetailsAdultActivity;

    iput-object p2, p0, Lr91;->c:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lr91;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lr91;->c:Landroid/app/AlertDialog;

    .line 6
    .line 7
    iget-object p0, p0, Lr91;->b:Lcom/bixmax/global/DetailsAdultActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/bixmax/global/DetailsAdultActivity;->i2:Z

    .line 15
    .line 16
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->u:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ne v3, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ltg0;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsAdultActivity;->IlIl(Ltg0;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->O0l0()V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    sget-boolean p1, Lcom/bixmax/global/DetailsAdultActivity;->b3:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/bixmax/global/DetailsAdultActivity;->i2:Z

    .line 44
    .line 45
    iget-object p1, p0, Lcom/bixmax/global/DetailsAdultActivity;->u:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ne v3, v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->E()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ltg0;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/bixmax/global/DetailsAdultActivity;->IlIl(Ltg0;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/DetailsAdultActivity;->O0l0()V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
