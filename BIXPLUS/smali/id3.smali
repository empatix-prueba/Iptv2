.class public final synthetic Lid3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/MainActivity;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/MainActivity;Landroid/app/Dialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lid3;->a:I

    iput-object p1, p0, Lid3;->b:Lcom/bixmax/global/MainActivity;

    iput-object p2, p0, Lid3;->c:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget p1, p0, Lid3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lid3;->c:Landroid/app/Dialog;

    .line 5
    .line 6
    iget-object p0, p0, Lid3;->b:Lcom/bixmax/global/MainActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/bixmax/global/MainActivity;->A:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->y:Landroid/app/Dialog;

    .line 14
    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Lcom/bixmax/global/MainActivity;->y:Landroid/app/Dialog;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->ab()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget p1, Lcom/bixmax/global/MainActivity;->A:I

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->x:Landroid/app/Dialog;

    .line 26
    .line 27
    if-ne p1, v1, :cond_1

    .line 28
    .line 29
    iput-object v0, p0, Lcom/bixmax/global/MainActivity;->x:Landroid/app/Dialog;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->ab()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    sget p1, Lcom/bixmax/global/MainActivity;->A:I

    .line 36
    .line 37
    iget-object p1, p0, Lcom/bixmax/global/MainActivity;->z:Landroid/app/Dialog;

    .line 38
    .line 39
    if-ne p1, v1, :cond_2

    .line 40
    .line 41
    iput-object v0, p0, Lcom/bixmax/global/MainActivity;->z:Landroid/app/Dialog;

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/bixmax/global/MainActivity;->ab()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
