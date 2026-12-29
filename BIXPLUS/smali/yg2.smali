.class public final synthetic Lyg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/bixmax/global/fragments/HomeFragment;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bixmax/global/fragments/HomeFragment;Landroid/widget/EditText;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg2;->a:Lcom/bixmax/global/fragments/HomeFragment;

    iput-object p2, p0, Lyg2;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lyg2;->c:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lyg2;->b:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldr1;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object v2, p0, Lyg2;->a:Lcom/bixmax/global/fragments/HomeFragment;

    .line 10
    .line 11
    iget-object p0, p0, Lyg2;->c:Landroid/app/Dialog;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, p0, p1}, Ldr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
