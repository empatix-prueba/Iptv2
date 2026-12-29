.class public final synthetic Lbi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfi4;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lfi4;Landroid/app/Dialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbi4;->a:I

    iput-object p1, p0, Lbi4;->b:Lfi4;

    iput-object p2, p0, Lbi4;->c:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget p1, p0, Lbi4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lbi4;->c:Landroid/app/Dialog;

    .line 5
    .line 6
    iget-object p0, p0, Lbi4;->b:Lfi4;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lfi4;->n:Lcom/bixmax/global/PluginsActivity;

    .line 12
    .line 13
    sget v2, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bixmax/global/PluginsActivity;->aa()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lfi4;->m:Landroid/app/Dialog;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p1, Lcom/bixmax/global/PluginsActivity;->q:Landroid/app/Dialog;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iput-object v0, p1, Lcom/bixmax/global/PluginsActivity;->q:Landroid/app/Dialog;

    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :pswitch_0
    sget p1, Lcom/bixmax/global/PluginsActivity;->s:I

    .line 33
    .line 34
    iget-object p1, p0, Lfi4;->m:Landroid/app/Dialog;

    .line 35
    .line 36
    if-ne p1, v1, :cond_2

    .line 37
    .line 38
    iput-object v0, p0, Lfi4;->m:Landroid/app/Dialog;

    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
