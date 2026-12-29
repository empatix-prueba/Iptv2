.class public final synthetic Ll70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Lm70;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lm70;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll70;->a:I

    iput-object p1, p0, Ll70;->b:Landroid/app/Dialog;

    iput-object p2, p0, Ll70;->c:Lm70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Ll70;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ll70;->c:Lm70;

    .line 4
    .line 5
    iget-object p0, p0, Ll70;->b:Landroid/app/Dialog;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lm70;->j()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lm70;->s()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lm70;->m()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
