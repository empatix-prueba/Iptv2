.class public final synthetic Lrd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrd0;->a:I

    iput-object p1, p0, Lrd0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lrd0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lrd0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/bixmax/global/nav_fragments/ServersFragment;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/bixmax/global/nav_fragments/ServersFragment;->A(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Ljh1;

    .line 15
    .line 16
    iput-boolean p2, p0, Ljh1;->l:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lan1;->p()V

    .line 19
    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Ljh1;->s(Z)V

    .line 25
    .line 26
    .line 27
    iput-boolean p1, p0, Ljh1;->m:Z

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_1
    check-cast p0, Lud0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lud0;->t()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Lud0;->s(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
