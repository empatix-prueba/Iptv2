.class public final synthetic Lts0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bixmax/global/CreatorSupportCenterDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/CreatorSupportCenterDialogFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lts0;->a:I

    iput-object p1, p0, Lts0;->b:Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lts0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lts0;->b:Lcom/bixmax/global/CreatorSupportCenterDialogFragment;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "CreatorSupportSuggestDialog"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/fragment/app/r;->aa(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Lcom/bixmax/global/CreatorSupportSuggestDialogFragment;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/bixmax/global/CreatorSupportSuggestDialogFragment;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/r;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/r;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->u()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1}, Lcom/bixmax/global/CreatorSupportCenterDialogFragment;->y(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
