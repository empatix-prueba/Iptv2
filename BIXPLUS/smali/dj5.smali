.class public final synthetic Ldj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/SettingsFragment;Landroid/content/Context;Landroid/app/Dialog;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldj5;->a:I

    iput-object p2, p0, Ldj5;->b:Landroid/content/Context;

    iput-object p3, p0, Ldj5;->c:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Ldj5;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ldj5;->c:Landroid/app/Dialog;

    .line 4
    .line 5
    iget-object p0, p0, Ldj5;->b:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/bixmax/global/fragments/SettingsFragment;->w(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-static {v0, p0}, Lcom/bixmax/global/fragments/SettingsFragment;->w(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-static {v0, p0}, Lcom/bixmax/global/fragments/SettingsFragment;->w(Landroid/app/Dialog;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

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
